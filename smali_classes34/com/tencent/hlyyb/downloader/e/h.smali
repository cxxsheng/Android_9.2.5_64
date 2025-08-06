.class public final Lcom/tencent/hlyyb/downloader/e/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hlyyb/downloader/DownloaderTask;
.implements Lcom/tencent/hlyyb/downloader/a/a;
.implements Lcom/tencent/hlyyb/downloader/b/a;
.implements Lcom/tencent/hlyyb/downloader/e/f;
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/e/h$b;,
        Lcom/tencent/hlyyb/downloader/e/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hlyyb/downloader/DownloaderTask;",
        "Lcom/tencent/hlyyb/downloader/a/a;",
        "Lcom/tencent/hlyyb/downloader/b/a;",
        "Lcom/tencent/hlyyb/downloader/e/f;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/hlyyb/downloader/e/h;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:Lcom/tencent/hlyyb/downloader/e/g;

.field public F:Lcom/tencent/hlyyb/downloader/e/d;

.field public G:Ljava/io/File;

.field public H:Ljava/io/RandomAccessFile;

.field public I:Ljava/io/File;

.field public J:Ljava/io/RandomAccessFile;

.field public volatile K:Z

.field public L:Lcom/tencent/hlyyb/downloader/e/c;

.field public M:Z

.field public N:Lcom/tencent/hlyyb/downloader/e/a;

.field public O:I

.field public volatile P:Z

.field public Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public R:Ljava/lang/Object;

.field public volatile S:Z

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/Object;

.field public W:Z

.field public X:Lcom/tencent/hlyyb/downloader/e/h$b;

.field public Y:Ljava/lang/String;

.field public Z:Lcom/tencent/hlyyb/downloader/e/d/a;

.field public a:I

.field public a0:I

.field public b:Ljava/lang/String;

.field public b0:Lcom/tencent/hlyyb/common/a/d;

.field public c:Ljava/lang/String;

.field public c0:J

.field public d:Ljava/lang/String;

.field public d0:J

.field public e:Lcom/tencent/hlyyb/downloader/e/f/b;

.field public e0:Z

.field public f:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

.field public f0:Ljava/lang/String;

.field public g:Z

.field public g0:Z

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h0:Z

.field public volatile i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

.field public i0:Z

.field public j:J

.field public volatile j0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:J

.field public k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public volatile l:J

.field public l0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Lcom/tencent/hlyyb/downloader/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public m0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/e/f/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public volatile n0:J

.field public o:Ljava/lang/String;

.field public o0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile p:J

.field public p0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile q:Z

.field public q0:Ljava/lang/Object;

.field public r:Ljava/lang/String;

.field public r0:Lcom/tencent/hlyyb/downloader/b/b;

.field public s:Ljava/lang/String;

.field public s0:J

.field public t:Ljava/lang/String;

.field public t0:J

.field public u:Ljava/util/concurrent/atomic/AtomicLong;

.field public u0:I

.field public v:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile w:I

.field public x:Z

.field public volatile y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/hlyyb/downloader/e/f/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;JLjava/lang/String;)V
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
    sget-object v5, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v5, -0x1

    .line 55
    iput v5, v0, Lcom/tencent/hlyyb/downloader/e/h;->a:I

    .line 56
    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->d:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v9, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 67
    .line 68
    iput-object v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->f:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 69
    .line 70
    iput-boolean v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    .line 71
    .line 72
    new-instance v9, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->h:Ljava/util/Map;

    .line 78
    .line 79
    sget-object v9, Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;->NORMAL:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 80
    .line 81
    iput-object v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 82
    .line 83
    const-wide/16 v9, -0x1

    .line 84
    .line 85
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    .line 86
    .line 87
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 88
    .line 89
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    iput-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/h;->l:J

    .line 92
    .line 93
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 98
    .line 99
    iput-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    .line 100
    .line 101
    iput-boolean v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    .line 102
    .line 103
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->r:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->s:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->t:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v13, Ljava/util/concurrent/atomic/AtomicLong;

    .line 111
    .line 112
    invoke-direct {v13, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 113
    .line 114
    .line 115
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    new-instance v13, Ljava/util/concurrent/atomic/AtomicLong;

    .line 118
    .line 119
    invoke-direct {v13, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 123
    .line 124
    iput v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->w:I

    .line 125
    .line 126
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->x:Z

    .line 127
    .line 128
    iput v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 129
    .line 130
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 131
    .line 132
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->A:J

    .line 133
    .line 134
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->B:J

    .line 135
    .line 136
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->C:J

    .line 137
    .line 138
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->D:J

    .line 139
    .line 140
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    .line 141
    .line 142
    new-instance v13, Lcom/tencent/hlyyb/downloader/e/c;

    .line 143
    .line 144
    invoke-direct {v13, p0}, Lcom/tencent/hlyyb/downloader/e/c;-><init>(Lcom/tencent/hlyyb/downloader/e/h;)V

    .line 145
    .line 146
    .line 147
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 148
    .line 149
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->M:Z

    .line 150
    .line 151
    iput v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->O:I

    .line 152
    .line 153
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->P:Z

    .line 154
    .line 155
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    invoke-direct {v13, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    new-instance v13, Ljava/lang/Object;

    .line 163
    .line 164
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->R:Ljava/lang/Object;

    .line 168
    .line 169
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->S:Z

    .line 170
    .line 171
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->T:Z

    .line 172
    .line 173
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->U:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->W:Z

    .line 176
    .line 177
    new-instance v13, Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 178
    .line 179
    invoke-direct {v13, p0, v7}, Lcom/tencent/hlyyb/downloader/e/h$b;-><init>(Lcom/tencent/hlyyb/downloader/e/h;B)V

    .line 180
    .line 181
    .line 182
    iput-object v13, v0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 183
    .line 184
    iput v5, v0, Lcom/tencent/hlyyb/downloader/e/h;->a0:I

    .line 185
    .line 186
    iput-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/h;->c0:J

    .line 187
    .line 188
    iput-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/h;->d0:J

    .line 189
    .line 190
    iput-boolean v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    .line 191
    .line 192
    iput-object v8, v0, Lcom/tencent/hlyyb/downloader/e/h;->f0:Ljava/lang/String;

    .line 193
    .line 194
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->g0:Z

    .line 195
    .line 196
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->h0:Z

    .line 197
    .line 198
    iput-boolean v7, v0, Lcom/tencent/hlyyb/downloader/e/h;->i0:Z

    .line 199
    .line 200
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->j0:Ljava/util/HashMap;

    .line 206
    .line 207
    new-instance v6, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    .line 217
    .line 218
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->l0:Ljava/util/Map;

    .line 224
    .line 225
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->m0:Ljava/util/Map;

    .line 231
    .line 232
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->n0:J

    .line 233
    .line 234
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 235
    .line 236
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 240
    .line 241
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 247
    .line 248
    new-instance v6, Ljava/lang/Object;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->q0:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v6, Lcom/tencent/hlyyb/downloader/b/b;

    .line 256
    .line 257
    invoke-direct {v6}, Lcom/tencent/hlyyb/downloader/b/b;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v6, v0, Lcom/tencent/hlyyb/downloader/e/h;->r0:Lcom/tencent/hlyyb/downloader/b/b;

    .line 261
    .line 262
    iput-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/h;->s0:J

    .line 263
    .line 264
    iput-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/h;->t0:J

    .line 265
    .line 266
    iput v5, v0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    .line 267
    .line 268
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 269
    .line 270
    iput-object v2, v0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v3, v0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v1, v0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V

    .line 277
    .line 278
    .line 279
    cmp-long v1, p5, v11

    .line 280
    .line 281
    if-lez v1, :cond_1

    .line 282
    .line 283
    move-wide/from16 v9, p5

    .line 284
    .line 285
    :cond_1
    iput-wide v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    .line 286
    .line 287
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/hlyyb/common/b/b;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/hlyyb/common/b/b;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/e/f/b;->a:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 319
    .line 320
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/hlyyb/common/b/b;->a()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v1}, Lcom/tencent/hlyyb/common/b/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v0, Lcom/tencent/hlyyb/downloader/e/h;->t:Ljava/lang/String;

    .line 341
    .line 342
    return-void
.end method

.method private G()Z
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/hlyyb/downloader/e/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->j0:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const-string/jumbo v2, "point0"

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/a/b;->g(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/e/f/b;->a:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->r:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->s:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/io/File;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :cond_0
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v4, "."

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    const-string/jumbo v4, ""

    .line 108
    .line 109
    .line 110
    if-lez v2, :cond_1

    .line 111
    .line 112
    :try_start_2
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/lit8 v6, v2, 0x1

    .line 119
    .line 120
    if-le v5, v6, :cond_1

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 136
    .line 137
    move-object v13, v4

    .line 138
    move-object v4, v2

    .line 139
    move-object v2, v13

    .line 140
    :goto_0
    const/4 v5, 0x2

    .line 141
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "("

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, ")"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v7, Ljava/io/File;

    .line 172
    .line 173
    iget-object v8, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Ljava/io/File;

    .line 183
    .line 184
    iget-object v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v8, v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_3

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_2

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    iput-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 211
    .line 212
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->j0:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    .line 214
    const-string/jumbo v4, "point1"

    .line 215
    .line 216
    .line 217
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    sub-long/2addr v5, v7

    .line 226
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v1

    .line 237
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    .line 242
    .line 243
    if-eqz v2, :cond_6

    .line 244
    .line 245
    new-instance v2, Ljava/io/File;

    .line 246
    .line 247
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v5}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    new-instance v2, Ljava/io/File;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    .line 269
    .line 270
    new-instance v2, Ljava/io/File;

    .line 271
    .line 272
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v5}, Lcom/tencent/hlyyb/downloader/a/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    .line 285
    const/16 v2, -0xd

    .line 286
    .line 287
    const/16 v4, -0xc

    .line 288
    .line 289
    const/16 v5, -0x31

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    :try_start_4
    new-instance v7, Lcom/tencent/hlyyb/downloader/e/h$a;

    .line 293
    .line 294
    iget-object v8, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    .line 295
    .line 296
    const-string/jumbo v9, "rw"

    .line 297
    .line 298
    .line 299
    invoke-direct {v7, v8, v9}, Lcom/tencent/hlyyb/downloader/e/h$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    .line 304
    :try_start_5
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->j0:Ljava/util/HashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 305
    .line 306
    const-string/jumbo v8, "point2"

    .line 307
    .line 308
    .line 309
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 314
    .line 315
    .line 316
    move-result-wide v11

    .line 317
    sub-long/2addr v9, v11

    .line 318
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 333
    :try_start_7
    new-instance v7, Lcom/tencent/hlyyb/downloader/e/h$a;

    .line 334
    .line 335
    iget-object v8, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    .line 336
    .line 337
    const-string/jumbo v9, "rw"

    .line 338
    .line 339
    .line 340
    invoke-direct {v7, v8, v9}, Lcom/tencent/hlyyb/downloader/e/h$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 344
    .line 345
    :try_start_8
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->j0:Ljava/util/HashMap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 346
    .line 347
    const-string/jumbo v3, "point3"

    .line 348
    .line 349
    .line 350
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    sub-long/2addr v4, v7

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->j0:Ljava/util/HashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 375
    .line 376
    const-string/jumbo v3, "point4"

    .line 377
    .line 378
    .line 379
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    sub-long/2addr v4, v7

    .line 388
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    monitor-exit v0

    .line 399
    return v6

    .line 400
    :catch_0
    move-exception v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 402
    .line 403
    .line 404
    iput v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 405
    .line 406
    new-instance v5, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string/jumbo v7, "initFileOnDetected...create RandomAccessFile of path:"

    .line 409
    .line 410
    .line 411
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    .line 415
    .line 416
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v7, " fail.|"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/Exception;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_7

    .line 443
    .line 444
    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_7
    instance-of v4, v1, Ljava/io/IOException;

    .line 448
    .line 449
    if-eqz v4, :cond_8

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_8

    .line 456
    .line 457
    const-string/jumbo v4, "Read-only file system"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_8

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_8
    move v6, v3

    .line 468
    :goto_5
    if-eqz v6, :cond_9

    .line 469
    .line 470
    iput v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 471
    .line 472
    :cond_9
    :goto_6
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    .line 473
    .line 474
    .line 475
    monitor-exit v0

    .line 476
    return v3

    .line 477
    :catch_1
    move-exception v1

    .line 478
    iput v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 479
    .line 480
    new-instance v5, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string/jumbo v7, "initFileOnDetected...create RandomAccessFile of path:"

    .line 483
    .line 484
    .line 485
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v7, " fail.|"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v1}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/Exception;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_a

    .line 517
    .line 518
    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_a
    instance-of v4, v1, Ljava/io/IOException;

    .line 522
    .line 523
    if-eqz v4, :cond_b

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_b

    .line 530
    .line 531
    const-string/jumbo v4, "Read-only file system"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_b

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_b
    move v6, v3

    .line 542
    :goto_7
    if-eqz v6, :cond_c

    .line 543
    .line 544
    iput v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 545
    .line 546
    :cond_c
    :goto_8
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    .line 547
    .line 548
    .line 549
    monitor-exit v0

    .line 550
    return v3

    .line 551
    :catchall_0
    move-exception v1

    .line 552
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 553
    throw v1
.end method

.method private H()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->R:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->S:Z

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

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
    :goto_0
    return-void
.end method

.method private I()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 14
    .line 15
    if-eq v1, v2, :cond_4

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    move v3, v1

    .line 24
    :goto_0
    const/4 v4, 0x3

    .line 25
    if-ge v1, v4, :cond_2

    .line 26
    .line 27
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    const-wide/16 v4, 0x32

    .line 65
    .line 66
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v3, 0x1

    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->k()Z

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->g()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    :try_start_1
    sget-object v3, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 93
    .line 94
    const/16 v4, -0x48

    .line 95
    .line 96
    invoke-virtual {p0, v2, v4, v1, v3}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v1
.end method

.method private declared-synchronized J()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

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
    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/g;->c:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/g;->d:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/hlyyb/downloader/e/g;->e:J

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/g;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/hlyyb/downloader/e/h;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method private declared-synchronized K()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;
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
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;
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
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;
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

.method public static synthetic a(Lcom/tencent/hlyyb/downloader/e/h;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->t0:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/f/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/hlyyb/downloader/e/h;Lcom/tencent/hlyyb/downloader/e/g;)Lcom/tencent/hlyyb/downloader/e/g;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/hlyyb/downloader/e/h;Z)Z
    .locals 0

    .line 12
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->P:Z

    return p1
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 13
    :try_start_0
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->f0:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/hlyyb/downloader/e/h;J)Z
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->G()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/hlyyb/downloader/e/h;Z)Z
    .locals 0

    .line 4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->S:Z

    return p1
.end method

.method private c()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->f0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->f0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUTF()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->l0:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->m0:Ljava/util/Map;

    return-object p0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->l0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->m0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static synthetic e(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private e()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->f()V

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/e/c$d;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/e/c$d;->a(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/b/c;

    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/b/c;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic g(Lcom/tencent/hlyyb/downloader/e/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->t0:J

    return-wide v0
.end method

.method private g()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->s()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const/4 v0, -0x2

    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    return-void

    :cond_0
    const/4 v1, -0x3

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/f/b;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v1, -0x4

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Lcom/tencent/hlyyb/downloader/e/h$a;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "r"

    invoke-direct {v3, v4, v5}, Lcom/tencent/hlyyb/downloader/e/h$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/hlyyb/downloader/d/a;

    iget-wide v6, v4, Lcom/tencent/hlyyb/downloader/d/a;->a:J

    iget v4, v4, Lcom/tencent/hlyyb/downloader/d/a;->b:I

    new-array v8, v4, [B

    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, v8, v5, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    invoke-virtual {v2, v8, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/hlyyb/common/b/b;->a([B)Z

    move-result v4

    if-eqz v4, :cond_4

    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    :cond_4
    invoke-static {v0}, Lcom/tencent/hlyyb/common/b/a;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, -0x5

    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/e/f/b;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    goto :goto_1

    :cond_6
    iput v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :cond_7
    :goto_3
    iput v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    return-void
.end method

.method private h()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->f()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/high16 v1, 0x2800000

    if-lez v0, :cond_0

    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    long-to-double v2, v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v4

    double-to-int v0, v2

    if-le v0, v1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    const/high16 v0, 0x1400000

    return v0
.end method

.method public static synthetic h(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/hlyyb/downloader/e/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->n0:J

    return-wide v0
.end method

.method private i()Z
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->getSaveDir()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic j(Lcom/tencent/hlyyb/downloader/e/h;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->W:Z

    return p0
.end method

.method public static synthetic k(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    return-object p0
.end method

.method private k()Z
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/hlyyb/downloader/a/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic l(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    return-object p0
.end method

.method private l()Z
    .locals 11

    .line 2
    const-string/jumbo v0, "Read-only file system"

    const-string/jumbo v1, "rw"

    const-string/jumbo v2, " fail.|"

    const-string/jumbo v3, "initFileOnStart...create RandomAccessFile of path:"

    const/16 v4, -0xd

    const/16 v5, -0xc

    const/16 v6, -0x31

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    new-instance v9, Lcom/tencent/hlyyb/downloader/e/h$a;

    iget-object v10, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    invoke-direct {v9, v10, v1}, Lcom/tencent/hlyyb/downloader/e/h$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->J:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v9, Lcom/tencent/hlyyb/downloader/e/h$a;

    iget-object v10, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    invoke-direct {v9, v10, v1}, Lcom/tencent/hlyyb/downloader/e/h$a;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v7

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iput v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    if-eqz v7, :cond_2

    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    return v8

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iput v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    goto :goto_3

    :cond_3
    instance-of v2, v1, Ljava/io/IOException;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    if-eqz v7, :cond_5

    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    :cond_5
    :goto_3
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    return v8
.end method

.method public static synthetic m(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->N:Lcom/tencent/hlyyb/downloader/e/a;

    return-object p0
.end method

.method private m()Z
    .locals 15

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/g;->d()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/hlyyb/downloader/a/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    move v0, v3

    move v5, v4

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/a/b;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/hlyyb/downloader/a/b;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/hlyyb/downloader/a/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->I:Ljava/io/File;

    move v5, v3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v4

    move v5, v0

    :goto_3
    if-nez v0, :cond_4

    if-eqz v5, :cond_b

    :cond_4
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->l()Z

    move-result v6

    if-nez v6, :cond_5

    return v4

    :cond_5
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/tencent/hlyyb/downloader/e/g;

    invoke-direct {v7, v6}, Lcom/tencent/hlyyb/downloader/e/g;-><init>(Ljava/lang/String;)V

    iput-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string/jumbo v8, "resume failed. cfg:"

    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-boolean v7, v7, Lcom/tencent/hlyyb/downloader/e/g;->h:Z

    if-eqz v7, :cond_a

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    if-eqz v5, :cond_6

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v11, v7, Lcom/tencent/hlyyb/downloader/e/g;->c:J

    cmp-long v7, v9, v11

    if-ltz v7, :cond_6

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v11, v7, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    cmp-long v11, v11, v1

    if-lez v11, :cond_6

    invoke-virtual {v7}, Lcom/tencent/hlyyb/downloader/e/g;->d()J

    move-result-wide v11

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v13, v7, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    cmp-long v7, v11, v13

    if-gtz v7, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v11, v0, Lcom/tencent/hlyyb/downloader/e/g;->c:J

    cmp-long v0, v9, v11

    if-ltz v0, :cond_7

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    iput-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    :cond_8
    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v6, v6, Lcom/tencent/hlyyb/downloader/e/g;->d:J

    iput-wide v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v7, v7, Lcom/tencent/hlyyb/downloader/e/g;->e:J

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz v5, :cond_c

    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v5, v5, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    cmp-long v5, v5, v1

    if-lez v5, :cond_c

    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->T:Z

    goto :goto_6

    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",flm:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ",from:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/2addr v5, v3

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->U:Ljava/lang/String;

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->U:Ljava/lang/String;

    :cond_b
    move v0, v4

    :cond_c
    :goto_6
    if-nez v0, :cond_d

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    const-string/jumbo v5, ""

    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    iput-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    iget-object v6, p0, Lcom/tencent/hlyyb/downloader/e/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->r:Ljava/lang/String;

    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->s:Ljava/lang/String;

    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->w:I

    iput-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->x:Z

    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    iput-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    new-instance v1, Lcom/tencent/hlyyb/downloader/e/g;

    invoke-direct {v1, v5}, Lcom/tencent/hlyyb/downloader/e/g;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iput-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->T:Z

    :cond_d
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->W:Z

    return v3
.end method

.method public static synthetic n(Lcom/tencent/hlyyb/downloader/e/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->R:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/hlyyb/downloader/e/h;)Lcom/tencent/hlyyb/downloader/e/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/hlyyb/downloader/e/h;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->u()Z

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
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v3, v2

    .line 69
    :goto_1
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/e/f/b;->s()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_3

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/e/f/b;->r()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move-object v4, v2

    .line 98
    :goto_2
    iget-object v5, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/tencent/hlyyb/downloader/e/f/b;->n()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v1, v2

    .line 112
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, ","

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->r0:Lcom/tencent/hlyyb/downloader/b/b;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->u0:I

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->s0:J

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v7, v0, Lcom/tencent/hlyyb/downloader/b/b;->a:I

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v8, v0, Lcom/tencent/hlyyb/downloader/b/b;->b:J

    .line 47
    .line 48
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v8, v0, Lcom/tencent/hlyyb/downloader/b/b;->d:I

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v8, v0, Lcom/tencent/hlyyb/downloader/b/b;->c:J

    .line 63
    .line 64
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v8, v0, Lcom/tencent/hlyyb/downloader/b/b;->e:J

    .line 71
    .line 72
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/b/b;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x1

    .line 95
    const/4 v10, 0x0

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/tencent/hlyyb/downloader/b/c;

    .line 103
    .line 104
    iget-boolean v8, v8, Lcom/tencent/hlyyb/downloader/b/c;->f:Z

    .line 105
    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    move v0, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v0, v10

    .line 111
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-lez v8, :cond_4

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/tencent/hlyyb/downloader/b/c;

    .line 132
    .line 133
    iget-boolean v8, v8, Lcom/tencent/hlyyb/downloader/b/c;->f:Z

    .line 134
    .line 135
    if-nez v8, :cond_3

    .line 136
    .line 137
    :cond_4
    move v9, v10

    .line 138
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/g;->b()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "1"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "0"

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    move-object v0, v2

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move-object v0, v8

    .line 159
    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    move-object v2, v8

    .line 169
    :goto_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-wide/16 v0, 0x0

    .line 182
    .line 183
    cmp-long v0, v4, v0

    .line 184
    .line 185
    if-lez v0, :cond_8

    .line 186
    .line 187
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    :cond_8
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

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
    check-cast v2, Lcom/tencent/hlyyb/downloader/b/c;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/hlyyb/downloader/b/c;->s:Lcom/tencent/hlyyb/downloader/b/c$b;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/b/c$b;->toString()Ljava/lang/String;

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
    return-object v0
.end method

.method public final D()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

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
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/hlyyb/downloader/b/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/b/c;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ";"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public final E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/hlyyb/common/b/a;->a(Ljava/io/File;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final F()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/hlyyb/downloader/e/f/b;->i:I

    .line 27
    .line 28
    return v0
.end method

.method public final a(I)V
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->O:I

    if-ge v0, p1, :cond_1

    iput p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->O:I

    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 6

    .line 5
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x39

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->Z:Lcom/tencent/hlyyb/downloader/e/d/a;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->Z:Lcom/tencent/hlyyb/downloader/e/d/a;

    new-instance v3, Lcom/tencent/hlyyb/downloader/e/d/a$a;

    iget-wide v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->B:J

    sub-long/2addr v0, v4

    invoke-direct {v3, v0, v1, p1, p2}, Lcom/tencent/hlyyb/downloader/e/d/a$a;-><init>(JILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/hlyyb/downloader/e/d/a;->a(Lcom/tencent/hlyyb/downloader/e/d/a$a;)V

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 10

    .line 6
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x53

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const-wide/16 v5, 0x0

    if-nez v1, :cond_2

    cmp-long v1, p1, v5

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    cmp-long v1, p1, v5

    if-lez v1, :cond_8

    :goto_0
    iput-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->n0:J

    goto/16 :goto_2

    :cond_2
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    iget-wide v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    cmp-long v9, p1, v5

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    cmp-long v5, p1, v5

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    move-wide p1, v1

    :goto_1
    iget-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_8

    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    iput-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->n0:J

    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->q0:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {p2}, Lcom/tencent/hlyyb/downloader/e/g;->h()J

    move-result-wide v1

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {p2}, Lcom/tencent/hlyyb/downloader/e/g;->i()I

    move-result p2

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->r0:Lcom/tencent/hlyyb/downloader/b/b;

    const/4 v4, 0x1

    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/b;->a:I

    iget v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->a0:I

    iput v4, v3, Lcom/tencent/hlyyb/downloader/b/b;->d:I

    iput-wide v7, v3, Lcom/tencent/hlyyb/downloader/b/b;->c:J

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/hlyyb/downloader/b/b;->b:J

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->r0:Lcom/tencent/hlyyb/downloader/b/b;

    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/c$d;->m()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v4, Lcom/tencent/hlyyb/downloader/b/b;->e:J

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/c$d;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->r0:Lcom/tencent/hlyyb/downloader/b/b;

    invoke-static {v3}, Lcom/tencent/hlyyb/common/b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/tencent/hlyyb/downloader/b/b;->f:Ljava/lang/String;

    :cond_5
    new-instance v3, Lcom/tencent/hlyyb/downloader/e/g;

    const-string/jumbo v4, ""

    invoke-direct {v3, v4}, Lcom/tencent/hlyyb/downloader/e/g;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lcom/tencent/hlyyb/downloader/e/c$d;->R:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    iget-object v3, v3, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/c$d;->g()V

    :cond_6
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->d()V

    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {v3, v1, v2, p2}, Lcom/tencent/hlyyb/downloader/e/g;->a(JI)V

    iget-object p2, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/tencent/hlyyb/downloader/e/d;->d()V

    :cond_7
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2

    :cond_8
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

.method public final a(Lcom/tencent/hlyyb/downloader/e/f/a;Lcom/tencent/hlyyb/downloader/b/c;)V
    .locals 19

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0x55

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/tencent/hlyyb/downloader/e/h;->m0:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/e/g;->d()J

    move-result-wide v4

    invoke-direct/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/e/h;->h()I

    move-result v6

    int-to-long v6, v6

    cmp-long v6, v4, v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lez v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_0
    if-eqz v6, :cond_2

    iput-wide v4, v0, Lcom/tencent/hlyyb/downloader/e/h;->s0:J

    invoke-direct/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/e/h;->e()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/b/c;->c()V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v9, 0x2

    if-ne v5, v9, :cond_3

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

    new-instance v11, Lcom/tencent/hlyyb/downloader/e/i;

    iget-object v10, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    move-object v9, v11

    move-object v7, v11

    move-wide v11, v13

    move-wide/from16 v16, v13

    move-object v8, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, Lcom/tencent/hlyyb/downloader/e/i;-><init>(Lcom/tencent/hlyyb/downloader/e/g;JJJJ)V

    if-nez v6, :cond_4

    iget-object v4, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {v4, v7}, Lcom/tencent/hlyyb/downloader/e/g;->a(Lcom/tencent/hlyyb/downloader/e/i;)V

    invoke-virtual {v2, v8}, Lcom/tencent/hlyyb/downloader/b/c;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v8}, Lcom/tencent/hlyyb/downloader/b/c;->b(Ljava/lang/String;)V

    :goto_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/h;->m0:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 8
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->k()Z

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->i()Z

    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->j()Z

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->M:Z

    :cond_3
    sget-object p1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V
    .locals 5

    .line 9
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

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
    iput-boolean v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->x:Z

    if-nez p1, :cond_1

    iput p2, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    iput-object p3, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    invoke-virtual {p1, p4}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->f()V

    iget-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    :try_start_0
    iget-object p2, p1, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/tencent/hlyyb/downloader/e/c$d;->h()V

    :cond_2
    iget-object p1, p1, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/hlyyb/downloader/e/c$d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a()Z
    .locals 3

    .line 10
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2a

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
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->n()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lcom/tencent/hlyyb/downloader/e/i;Lcom/tencent/hlyyb/downloader/b/c;)Z
    .locals 18

    .line 11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0x54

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
    iget-object v3, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/g;->d()J

    move-result-wide v5

    invoke-direct/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/e/h;->h()I

    move-result v3

    int-to-long v7, v3

    cmp-long v3, v5, v7

    const/4 v7, 0x1

    if-lez v3, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iget-wide v14, v1, Lcom/tencent/hlyyb/downloader/e/i;->d:J

    iget-wide v12, v1, Lcom/tencent/hlyyb/downloader/e/i;->f:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "-"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    new-instance v3, Lcom/tencent/hlyyb/downloader/e/i;

    iget-object v9, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    move-object v8, v3

    move-wide v10, v14

    move-wide v4, v12

    move-wide v12, v14

    move-wide/from16 v16, v4

    invoke-direct/range {v8 .. v17}, Lcom/tencent/hlyyb/downloader/e/i;-><init>(Lcom/tencent/hlyyb/downloader/e/g;JJJJ)V

    iget-object v4, v0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {v4, v3}, Lcom/tencent/hlyyb/downloader/e/g;->a(Lcom/tencent/hlyyb/downloader/e/i;)V

    invoke-virtual {v2, v1}, Lcom/tencent/hlyyb/downloader/b/c;->a(Ljava/lang/String;)V

    return v7

    :cond_2
    iput-wide v5, v0, Lcom/tencent/hlyyb/downloader/e/h;->s0:J

    invoke-direct/range {p0 .. p0}, Lcom/tencent/hlyyb/downloader/e/h;->e()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/b/c;->c()V

    invoke-virtual {v2, v1}, Lcom/tencent/hlyyb/downloader/b/c;->b(Ljava/lang/String;)V

    :cond_3
    return v4
.end method

.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->h:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final addListener(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2b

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    return v0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/hlyyb/downloader/e/h;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/hlyyb/downloader/e/h;->i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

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
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->A:J

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/tencent/hlyyb/downloader/e/h;->A:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    long-to-int v0, v0

    .line 24
    :cond_0
    return v0
.end method

.method public final getAverageSpeed()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    .line 25
    .line 26
    const-wide/16 v2, 0xa

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->getReceivedLength()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v2, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v0, v2

    .line 48
    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    .line 49
    .line 50
    div-long/2addr v0, v2

    .line 51
    long-to-int v0, v0

    .line 52
    return v0

    .line 53
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 54
    return v0
.end method

.method public final getCategory()Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    check-cast v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->f:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getContentDisposition()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->s:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->r:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getCostTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->p:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getFailCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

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
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x23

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;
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

.method public final getHtmlUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getInitSaveName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->n:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getKnownSize()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getPercentage()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->getTotalLength()J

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
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-wide v0, v2, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/g;->i()I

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
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->getReceivedLength()J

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

.method public final getPriority()Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getRealSaveName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getRealTimeSpeed()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_1
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->w:I

    .line 47
    .line 48
    return v0
.end method

.method public final getReceivedLength()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/g;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->l:J

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 39
    .line 40
    iget-wide v2, v2, Lcom/tencent/hlyyb/downloader/e/g;->a:J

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
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->l:J

    .line 48
    .line 49
    return-wide v0
.end method

.method public final getSaveDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getSavePath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->m:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "/"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->o:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    return-object v0
.end method

.method public final getStartTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->B:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final getStatus()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->V:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0
.end method

.method public final getTotalLength()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_1
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->j:J

    .line 44
    .line 45
    cmp-long v4, v0, v2

    .line 46
    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_2
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 57
    .line 58
    return-wide v0

    .line 59
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 60
    .line 61
    iget-wide v2, v0, Lcom/tencent/hlyyb/downloader/e/g;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    :catch_0
    return-wide v2
.end method

.method public final getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->a:I

    .line 25
    .line 26
    return v0
.end method

.method public final getUniqueKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->t:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/b;->a:Lcom/tencent/hlyyb/downloader/e/f/a;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/f/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public final isCompleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final isDeleted()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final isEaseTask()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->f:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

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
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final isPaused()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final isPausedOnMobile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->i0:Z

    .line 25
    .line 26
    return v0
.end method

.method public final isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 48
    return v0
.end method

.method public final isSupportRange()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    .line 24
    .line 25
    return v0
.end method

.method public final isUsingTempFile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    .line 25
    .line 26
    return v0
.end method

.method public final isWaiting()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final n()Z
    .locals 13

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isPaused()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isDeleted()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isFailed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move v0, v1

    :cond_2
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    const/16 v5, -0x2a

    if-nez v4, :cond_e

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isPaused()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isDeleted()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isCompleted()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isFailed()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    sget v4, Lcom/tencent/hlyyb/downloader/a/b;->f:I

    int-to-long v8, v4

    cmp-long v4, v6, v8

    const/4 v6, 0x1

    if-lez v4, :cond_4

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto/16 :goto_7

    :cond_4
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->q0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    invoke-virtual {v7}, Lcom/tencent/hlyyb/downloader/e/d;->c()Lcom/tencent/hlyyb/downloader/e/d$a;

    move-result-object v7

    if-nez v7, :cond_5

    monitor-exit v4

    goto/16 :goto_6

    :cond_5
    iget-object v8, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget v9, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->a:I

    invoke-virtual {v8, v9}, Lcom/tencent/hlyyb/downloader/e/g;->a(I)Lcom/tencent/hlyyb/downloader/e/i;

    move-result-object v8

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "inner error: getRange null for sectionId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    iget v2, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    invoke-virtual {p0, v1, v5, v0, v2}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    return v1

    :cond_6
    iget-wide v9, v8, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    iget-wide v11, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->b:J

    cmp-long v4, v9, v11

    if-eqz v4, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "inner error: check offset fail for section:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",buffer offset:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",sectionId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    :try_start_1
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v9

    iget-wide v11, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->b:J

    cmp-long v4, v9, v11

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;

    invoke-virtual {v4, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_8
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;

    iget-object v9, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->c:[B

    iget-wide v10, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->d:J

    long-to-int v10, v10

    invoke-virtual {v4, v9, v1, v10}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-wide v4, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->b:J

    iget-wide v9, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->d:J

    add-long/2addr v4, v9

    iput-wide v4, v8, Lcom/tencent/hlyyb/downloader/e/i;->e:J

    int-to-long v4, v0

    add-long/2addr v4, v9

    long-to-int v0, v4

    const/4 v4, 0x0

    iput-object v4, v7, Lcom/tencent/hlyyb/downloader/e/d$a;->c:[B

    iget-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->S:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/tencent/hlyyb/downloader/c/b;->f()Lcom/tencent/hlyyb/downloader/c/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/c/b;->e()J

    move-result-wide v4

    const-wide/32 v7, 0x200000

    cmp-long v4, v4, v7

    if-gez v4, :cond_9

    goto :goto_2

    :cond_9
    move v6, v1

    :goto_2
    if-eqz v6, :cond_2

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->H()V

    goto/16 :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v7, v4, Ljava/lang/NullPointerException;

    if-nez v7, :cond_f

    iget-object v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->G:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_a

    const/16 v6, -0xe

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lcom/tencent/hlyyb/common/a/e;->a(Ljava/lang/Exception;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v6, -0xc

    goto :goto_4

    :cond_b
    instance-of v7, v4, Ljava/io/IOException;

    if-eqz v7, :cond_c

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string/jumbo v8, "Read-only file system"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_3

    :cond_c
    move v6, v1

    :goto_3
    if-eqz v6, :cond_d

    const/16 v6, -0x11

    goto :goto_4

    :cond_d
    const/16 v6, -0x32

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "saveData fail.|"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    invoke-virtual {p0, v1, v6, v4, v7}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_e
    :goto_5
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/tencent/hlyyb/downloader/e/d;->d()V

    :cond_f
    :goto_6
    move v6, v1

    :goto_7
    if-nez v6, :cond_10

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->H()V

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->N:Lcom/tencent/hlyyb/downloader/e/a;

    if-eqz v4, :cond_11

    sub-long v2, v7, v2

    long-to-int v2, v2

    invoke-virtual {v4, v0, v2}, Lcom/tencent/hlyyb/downloader/e/a;->a(II)V

    :cond_11
    if-lez v0, :cond_12

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->J()V

    :cond_12
    iget-boolean v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isPaused()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isDeleted()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isFailed()Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-lez v2, :cond_19

    iget-object v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/g;->d()J

    move-result-wide v2

    iget-wide v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->d0:J

    sub-long v9, v7, v9

    invoke-static {}, Lcom/tencent/hlyyb/downloader/a/b;->c()I

    move-result v4

    int-to-long v11, v4

    cmp-long v4, v9, v11

    if-gtz v4, :cond_14

    iget-wide v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    cmp-long v4, v2, v9

    if-nez v4, :cond_16

    :cond_14
    if-lez v0, :cond_15

    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    if-nez v0, :cond_15

    :try_start_3
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->H:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_15
    iput-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->l:J

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    iget-wide v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->l:J

    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->getPercentage()I

    move-result v4

    invoke-virtual {v0, v9, v10, v4}, Lcom/tencent/hlyyb/downloader/e/g;->a(JI)V

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    sget-object v4, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    invoke-virtual {v0, v4}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    iput-wide v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->d0:J

    :cond_16
    iget-wide v9, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    cmp-long v0, v2, v9

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->N:Lcom/tencent/hlyyb/downloader/e/a;

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/a;->c()V

    iput-wide v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->D:J

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->I()V

    goto :goto_9

    :cond_17
    iget-wide v7, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "inner error: receivedLength > detectLength:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " > "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    invoke-virtual {p0, v1, v5, v0, v2}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->k()Z

    goto :goto_9

    :cond_18
    :goto_8
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    :cond_19
    :goto_9
    return v6

    :cond_1a
    :goto_a
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/d;->d()V

    :cond_1b
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    return v1
.end method

.method public final o()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->A:J

    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    invoke-virtual {v0, v1}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    invoke-static {}, Lcom/tencent/hlyyb/downloader/f/a;->a()Lcom/tencent/hlyyb/downloader/f/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->f:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    invoke-virtual {v0, p0, v1}, Lcom/tencent/hlyyb/downloader/f/a;->a(Ljava/lang/Runnable;Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)Lcom/tencent/hlyyb/common/a/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->b0:Lcom/tencent/hlyyb/common/a/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/tencent/hlyyb/common/HalleyException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/hlyyb/common/HalleyException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->f()I

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 32
    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/g;->f()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    cmp-long v5, v3, v5

    .line 48
    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    iget-wide v5, v0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 52
    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2, v1, v3, v0}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->b0:Lcom/tencent/hlyyb/common/a/d;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/hlyyb/common/a/d;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->O:I

    .line 25
    .line 26
    return v0
.end method

.method public final r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->P:Z

    .line 25
    .line 26
    return v0
.end method

.method public final removeAllListeners()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final removeListener(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/hlyyb/downloader/e/c;->b(Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final resume()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/c;->a()Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_4

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 39
    .line 40
    if-eq v1, v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 43
    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 47
    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v2, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/hlyyb/downloader/e/c;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->x:Z

    .line 66
    .line 67
    iput-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->q:Z

    .line 70
    .line 71
    iput v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->w:I

    .line 72
    .line 73
    iput-boolean v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->i0:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->o()V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return v3

    .line 80
    :cond_3
    :goto_0
    monitor-exit v0

    .line 81
    return v4

    .line 82
    :cond_4
    :goto_1
    monitor-exit v0

    .line 83
    return v3

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v1
.end method

.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->B:J

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->C:J

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->s0:J

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->k0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->l0:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->m0:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->p0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/tencent/hlyyb/downloader/b/b;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/tencent/hlyyb/downloader/b/b;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->r0:Lcom/tencent/hlyyb/downloader/b/b;

    .line 72
    .line 73
    iput-wide v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->d0:J

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    :try_start_0
    iput-wide v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->k:J

    .line 81
    .line 82
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->T:Z

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    iput v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->a0:I

    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 91
    .line 92
    .line 93
    iget-boolean v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->K:Z

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/c;->c()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/tencent/hlyyb/downloader/e/d;

    .line 104
    .line 105
    invoke-direct {v3}, Lcom/tencent/hlyyb/downloader/e/d;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/hlyyb/downloader/e/a;

    .line 111
    .line 112
    invoke-direct {v3, p0}, Lcom/tencent/hlyyb/downloader/e/a;-><init>(Lcom/tencent/hlyyb/downloader/e/h;)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->N:Lcom/tencent/hlyyb/downloader/e/a;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/a;->a()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->m()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 125
    .line 126
    sget-object v5, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lcom/tencent/hlyyb/downloader/e/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lcom/tencent/hlyyb/downloader/e/d/a;

    .line 132
    .line 133
    invoke-direct {v4}, Lcom/tencent/hlyyb/downloader/e/d/a;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->Z:Lcom/tencent/hlyyb/downloader/e/d/a;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->f()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {}, Lcom/tencent/hlyyb/common/a/a;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {p0, v4, v5}, Lcom/tencent/hlyyb/downloader/e/h;->a(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    iget v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/hlyyb/downloader/e/h;->z:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v5, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 156
    .line 157
    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/g;->e()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 170
    .line 171
    iget-wide v3, v0, Lcom/tencent/hlyyb/downloader/e/g;->a:J

    .line 172
    .line 173
    iput-wide v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->l:J

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->I()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget-object v3, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/hlyyb/downloader/e/h$b;->i()Lcom/tencent/hlyyb/common/a/e;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget v4, v3, Lcom/tencent/hlyyb/common/a/e;->a:I

    .line 186
    .line 187
    if-eqz v4, :cond_4

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/hlyyb/common/a/e;->b:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v5, Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;

    .line 192
    .line 193
    invoke-virtual {p0, v0, v4, v3, v5}, Lcom/tencent/hlyyb/downloader/e/h;->a(ZILjava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskStatus;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->L:Lcom/tencent/hlyyb/downloader/e/c;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c;->d()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/d;->d()V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->K()V

    .line 209
    .line 210
    .line 211
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->M:Z

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->k()Z

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->i()Z

    .line 219
    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->j()Z

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/hlyyb/downloader/e/h;->isCompleted()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_7

    .line 234
    .line 235
    iget v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->y:I

    .line 236
    .line 237
    const/16 v3, -0x4b

    .line 238
    .line 239
    if-ne v0, v3, :cond_8

    .line 240
    .line 241
    :cond_7
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->k()Z

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/tencent/hlyyb/downloader/e/h;->d()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 248
    .line 249
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    iput-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->Z:Lcom/tencent/hlyyb/downloader/e/d/a;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 256
    .line 257
    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 258
    .line 259
    iput-object v0, v1, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 260
    .line 261
    return-void

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    throw v0
.end method

.method public final s()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->N:Lcom/tencent/hlyyb/downloader/e/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/a;->d()J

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

.method public final setApkId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final setAppId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final setAppScene(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->Y:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final setBakUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/hlyyb/downloader/e/f/b;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->f:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final setFullApkSize(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->c0:J

    .line 18
    .line 19
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public final setMultiSectionOn(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->e0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setNotPreOccupySpace()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public final setNotUseTempFile()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    iput-boolean v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->g:Z

    .line 19
    .line 20
    return-void
.end method

.method public final setPauseTaskOnMobile(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->h0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setPriority(Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->i:Lcom/tencent/hlyyb/downloader/DownloaderTaskPriority;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setReportMd5(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->g0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iput-object p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->V:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public final setType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/hlyyb/downloader/e/h;->a:I

    .line 18
    .line 19
    return-void
.end method

.method public final t()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->F:Lcom/tencent/hlyyb/downloader/e/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/d;->a()J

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

.method public final u()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->E:Lcom/tencent/hlyyb/downloader/e/g;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/g;->g()J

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

.method public final v()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->Z:Lcom/tencent/hlyyb/downloader/e/d/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/d/a;->a()Ljava/lang/String;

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

.method public final w()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->e:Lcom/tencent/hlyyb/downloader/e/f/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/f/b;->v()Ljava/lang/String;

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

.method public final x()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/c$d;->j()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c$d;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/c$d;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c$d;->k()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/e/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    iget-object v0, p0, Lcom/tencent/hlyyb/downloader/e/h;->X:Lcom/tencent/hlyyb/downloader/e/h$b;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->a:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/hlyyb/downloader/e/c$d;->l()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lcom/tencent/hlyyb/downloader/e/h$b;->b:Lcom/tencent/hlyyb/downloader/e/c$d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/hlyyb/downloader/e/c$d;->l()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_3
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
