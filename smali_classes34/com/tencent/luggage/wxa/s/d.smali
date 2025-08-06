.class public final Lcom/tencent/luggage/wxa/s/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s/d$c;,
        Lcom/tencent/luggage/wxa/s/d$b;
    }
.end annotation


# static fields
.field public static final Z:Lcom/tencent/luggage/wxa/q/g;

.field public static final a0:[B

.field public static final b0:[B

.field public static c0:J

.field public static final d0:[B

.field public static final e0:[B

.field public static f0:J

.field public static final g0:[B

.field public static final h0:Ljava/util/UUID;


# instance fields
.field public A:J

.field public B:Lcom/tencent/luggage/wxa/n0/g;

.field public C:Lcom/tencent/luggage/wxa/n0/g;

.field public D:Z

.field public E:I

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:[I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:B

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Lcom/tencent/luggage/wxa/q/f;

.field public final a:Lcom/tencent/luggage/wxa/s/b;

.field public final b:Lcom/tencent/luggage/wxa/s/f;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcom/tencent/luggage/wxa/n0/l;

.field public final f:Lcom/tencent/luggage/wxa/n0/l;

.field public final g:Lcom/tencent/luggage/wxa/n0/l;

.field public final h:Lcom/tencent/luggage/wxa/n0/l;

.field public final i:Lcom/tencent/luggage/wxa/n0/l;

.field public final j:Lcom/tencent/luggage/wxa/n0/l;

.field public final k:Lcom/tencent/luggage/wxa/n0/l;

.field public final l:Lcom/tencent/luggage/wxa/n0/l;

.field public final m:Lcom/tencent/luggage/wxa/n0/l;

.field public n:Ljava/nio/ByteBuffer;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Lcom/tencent/luggage/wxa/s/d$c;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s/d;->Z:Lcom/tencent/luggage/wxa/q/g;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/luggage/wxa/s/d;->a0:[B

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    fill-array-data v1, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/luggage/wxa/s/d;->b0:[B

    .line 25
    .line 26
    const-wide/16 v1, 0x3e8

    .line 27
    .line 28
    sput-wide v1, Lcom/tencent/luggage/wxa/s/d;->c0:J

    .line 29
    .line 30
    const-string/jumbo v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->c(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lcom/tencent/luggage/wxa/s/d;->d0:[B

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_2

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/luggage/wxa/s/d;->e0:[B

    .line 45
    .line 46
    const-wide/16 v0, 0x2710

    .line 47
    .line 48
    sput-wide v0, Lcom/tencent/luggage/wxa/s/d;->f0:J

    .line 49
    .line 50
    const/16 v0, 0xa

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    fill-array-data v0, :array_3

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/luggage/wxa/s/d;->g0:[B

    .line 58
    .line 59
    new-instance v0, Ljava/util/UUID;

    .line 60
    .line 61
    const-wide v1, 0x100000000001000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/luggage/wxa/s/d;->h0:Ljava/util/UUID;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_1
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_3
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/s/d;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/s/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s/a;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/tencent/luggage/wxa/s/d;-><init>(Lcom/tencent/luggage/wxa/s/b;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/s/b;I)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->q:J

    .line 6
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->r:J

    .line 7
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->s:J

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->y:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->z:J

    .line 10
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->A:J

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->a:Lcom/tencent/luggage/wxa/s/b;

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/s/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/s/d$b;-><init>(Lcom/tencent/luggage/wxa/s/d;Lcom/tencent/luggage/wxa/s/d$a;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/s/b;->a(Lcom/tencent/luggage/wxa/s/c;)V

    const/4 p1, 0x1

    and-int/2addr p2, p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/s/d;->d:Z

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/s/f;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/s/f;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->b:Lcom/tencent/luggage/wxa/s/f;

    .line 15
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->c:Landroid/util/SparseArray;

    .line 16
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->h:Lcom/tencent/luggage/wxa/n0/l;

    .line 18
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->i:Lcom/tencent/luggage/wxa/n0/l;

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    sget-object v0, Lcom/tencent/luggage/wxa/n0/j;->a:[B

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->e:Lcom/tencent/luggage/wxa/n0/l;

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->f:Lcom/tencent/luggage/wxa/n0/l;

    .line 21
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->l:Lcom/tencent/luggage/wxa/n0/l;

    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/n0/l;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/l;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->m:Lcom/tencent/luggage/wxa/n0/l;

    return-void
.end method

.method public static a([BJLjava/lang/String;IJ[B)V
    .locals 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, p7

    goto :goto_0

    :cond_0
    const-wide v2, 0xd693a400L

    .line 294
    div-long v2, p1, v2

    long-to-int v0, v2

    mul-int/lit16 v2, v0, 0xe10

    int-to-long v2, v2

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    sub-long/2addr p1, v2

    const-wide/32 v2, 0x3938700

    .line 295
    div-long v2, p1, v2

    long-to-int v2, v2

    mul-int/lit8 v3, v2, 0x3c

    int-to-long v6, v3

    mul-long/2addr v6, v4

    sub-long/2addr p1, v6

    .line 296
    div-long v6, p1, v4

    long-to-int v3, v6

    int-to-long v6, v3

    mul-long/2addr v6, v4

    sub-long/2addr p1, v6

    .line 297
    div-long/2addr p1, p5

    long-to-int p1, p1

    .line 298
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    aput-object p6, p5, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/4 v0, 0x1

    aput-object p6, p5, v0

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    const/4 v0, 0x2

    aput-object p6, p5, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p6, 0x3

    aput-object p1, p5, p6

    .line 300
    invoke-static {p2, p3, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/v;->c(Ljava/lang/String;)[B

    move-result-object p1

    .line 301
    :goto_0
    array-length p2, p7

    invoke-static {p1, v1, p0, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "V_VP8"

    .line 322
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_VP9"

    .line 323
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MPEG2"

    .line 324
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MPEG4/ISO/SP"

    .line 325
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MPEG4/ISO/ASP"

    .line 326
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MPEG4/ISO/AP"

    .line 327
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MPEG4/ISO/AVC"

    .line 328
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MPEGH/ISO/HEVC"

    .line 329
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_MS/VFW/FOURCC"

    .line 330
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "V_THEORA"

    .line 331
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_OPUS"

    .line 332
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_VORBIS"

    .line 333
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_AAC"

    .line 334
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_MPEG/L2"

    .line 335
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_MPEG/L3"

    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_AC3"

    .line 337
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_EAC3"

    .line 338
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_TRUEHD"

    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_DTS"

    .line 340
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_DTS/EXPRESS"

    .line 341
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_DTS/LOSSLESS"

    .line 342
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_FLAC"

    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_MS/ACM"

    .line 344
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "A_PCM/INT/LIT"

    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "S_TEXT/UTF8"

    .line 346
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "S_TEXT/ASS"

    .line 347
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "S_VOBSUB"

    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "S_HDMV/PGS"

    .line 349
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "S_DVBSUB"

    .line 350
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic a()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s/d;->d0:[B

    return-object v0
.end method

.method public static a([II)[I
    .locals 1

    if-nez p0, :cond_0

    .line 351
    new-array p0, p1, [I

    return-object p0

    .line 352
    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    .line 353
    :cond_1
    array-length p0, p0

    mul-int/lit8 p0, p0, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method

.method public static synthetic b()Ljava/util/UUID;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/s/d;->h0:Ljava/util/UUID;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/j;)I
    .locals 5

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s/d;->W:Z

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    .line 10
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/s/d;->W:Z

    if-nez v3, :cond_1

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s/d;->a:Lcom/tencent/luggage/wxa/s/b;

    invoke-interface {v2, p1}, Lcom/tencent/luggage/wxa/s/b;->a(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/e;->getPosition()J

    move-result-wide v3

    invoke-virtual {p0, p2, v3, v4}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/j;J)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/l;I)I
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    if-lez v0, :cond_0

    .line 307
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 308
    iget-object p3, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {p2, p3, p1}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 309
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/q/e;IZ)I

    move-result p1

    .line 310
    :goto_0
    iget p2, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    .line 311
    iget p2, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    return p1
.end method

.method public final a(J)J
    .locals 6

    .line 319
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    .line 320
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/n0/v;->b(JJJ)J

    move-result-wide p1

    return-wide p1

    .line 321
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(I)V
    .locals 8

    const/16 v0, 0xa0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_d

    const/16 v0, 0xae

    const/4 v3, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0x4dbb

    const v4, 0x1c53bb6b

    if-eq p1, v0, :cond_9

    const/16 v0, 0x6240

    if-eq p1, v0, :cond_7

    const/16 v0, 0x6d80

    if-eq p1, v0, :cond_5

    const v0, 0x1549a966

    if-eq p1, v0, :cond_3

    const v0, 0x1654ae6b

    if-eq p1, v0, :cond_1

    if-eq p1, v4, :cond_0

    goto/16 :goto_0

    .line 31
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s/d;->u:Z

    if-nez p1, :cond_10

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->Y:Lcom/tencent/luggage/wxa/q/f;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s/d;->c()Lcom/tencent/luggage/wxa/q/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 33
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/s/d;->u:Z

    goto/16 :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->Y:Lcom/tencent/luggage/wxa/q/f;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q/f;->e()V

    goto/16 :goto_0

    .line 36
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "No valid tracks were found"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_4

    const-wide/32 v0, 0xf4240

    .line 38
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->q:J

    .line 39
    :cond_4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->r:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_10

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/s/d;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->s:J

    goto/16 :goto_0

    .line 41
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/s/d$c;->e:Z

    if-eqz v0, :cond_10

    iget-object p1, p1, Lcom/tencent/luggage/wxa/s/d$c;->f:[B

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 42
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Combining encryption and compression is not supported"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 43
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/s/d$c;->e:Z

    if-eqz v0, :cond_10

    .line 44
    iget-object v0, p1, Lcom/tencent/luggage/wxa/s/d$c;->g:Lcom/tencent/luggage/wxa/q/l$a;

    if-eqz v0, :cond_8

    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/p/a;

    new-array v2, v2, [Lcom/tencent/luggage/wxa/p/a$b;

    new-instance v4, Lcom/tencent/luggage/wxa/p/a$b;

    sget-object v5, Lcom/tencent/luggage/wxa/m/b;->b:Ljava/util/UUID;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/s/d$c;->g:Lcom/tencent/luggage/wxa/q/l$a;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/q/l$a;->b:[B

    const-string/jumbo v7, "video/webm"

    invoke-direct {v4, v5, v3, v7, v6}, Lcom/tencent/luggage/wxa/p/a$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    aput-object v4, v2, v1

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/p/a;-><init>([Lcom/tencent/luggage/wxa/p/a$b;)V

    iput-object v0, p1, Lcom/tencent/luggage/wxa/s/d$c;->i:Lcom/tencent/luggage/wxa/p/a;

    goto :goto_0

    .line 46
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 47
    :cond_9
    iget p1, p0, Lcom/tencent/luggage/wxa/s/d;->v:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->w:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_a

    if-ne p1, v4, :cond_10

    .line 48
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->y:J

    goto :goto_0

    .line 49
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v0, "Mandatory element SeekID or SeekPosition not found"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 50
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/s/d;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->Y:Lcom/tencent/luggage/wxa/q/f;

    iget v1, p1, Lcom/tencent/luggage/wxa/s/d$c;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/s/d$c;->a(Lcom/tencent/luggage/wxa/q/f;I)V

    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->c:Landroid/util/SparseArray;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iget v1, v0, Lcom/tencent/luggage/wxa/s/d$c;->b:I

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    :cond_c
    iput-object v3, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    goto :goto_0

    .line 54
    :cond_d
    iget p1, p0, Lcom/tencent/luggage/wxa/s/d;->E:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    return-void

    .line 55
    :cond_e
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s/d;->X:Z

    if-nez p1, :cond_f

    .line 56
    iget p1, p0, Lcom/tencent/luggage/wxa/s/d;->M:I

    or-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/luggage/wxa/s/d;->M:I

    .line 57
    :cond_f
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->c:Landroid/util/SparseArray;

    iget v0, p0, Lcom/tencent/luggage/wxa/s/d;->K:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/s/d$c;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->F:J

    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/s/d$c;J)V

    .line 58
    iput v1, p0, Lcom/tencent/luggage/wxa/s/d;->E:I

    :cond_10
    :goto_0
    return-void
.end method

.method public a(ID)V
    .locals 1

    const/16 v0, 0xb5

    if-eq p1, v0, :cond_1

    const/16 v0, 0x4489

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 104
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->F:F

    goto :goto_0

    .line 105
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->E:F

    goto :goto_0

    .line 106
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->D:F

    goto :goto_0

    .line 107
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->C:F

    goto :goto_0

    .line 108
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->B:F

    goto :goto_0

    .line 109
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->A:F

    goto :goto_0

    .line 110
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->z:F

    goto :goto_0

    .line 111
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->y:F

    goto :goto_0

    .line 112
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->x:F

    goto :goto_0

    .line 113
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-float p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->w:F

    goto :goto_0

    :cond_0
    double-to-long p1, p2

    .line 114
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/s/d;->r:J

    goto :goto_0

    .line 115
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    double-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->I:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(IILcom/tencent/luggage/wxa/q/e;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v4, 0xa1

    const/16 v5, 0xa3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_5

    const/16 v4, 0x4255

    if-eq v1, v4, :cond_4

    const/16 v4, 0x47e2

    if-eq v1, v4, :cond_3

    const/16 v4, 0x53ab

    if-eq v1, v4, :cond_2

    const/16 v4, 0x63a2

    if-eq v1, v4, :cond_1

    const/16 v4, 0x7672

    if-ne v1, v4, :cond_0

    .line 120
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    new-array v4, v2, [B

    iput-object v4, v1, Lcom/tencent/luggage/wxa/s/d$c;->o:[B

    .line 121
    invoke-interface {v3, v4, v7, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    goto/16 :goto_d

    .line 122
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/m/o;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Unexpected id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v2

    .line 123
    :cond_1
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    new-array v4, v2, [B

    iput-object v4, v1, Lcom/tencent/luggage/wxa/s/d$c;->h:[B

    .line 124
    invoke-interface {v3, v4, v7, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    goto/16 :goto_d

    .line 125
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->i:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-static {v1, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 126
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->i:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    rsub-int/lit8 v4, v2, 0x4

    invoke-interface {v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 127
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->i:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 128
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->i:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->s()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/tencent/luggage/wxa/s/d;->v:I

    goto/16 :goto_d

    .line 129
    :cond_3
    new-array v1, v2, [B

    .line 130
    invoke-interface {v3, v1, v7, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 131
    iget-object v2, v0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    new-instance v3, Lcom/tencent/luggage/wxa/q/l$a;

    invoke-direct {v3, v6, v1, v7, v7}, Lcom/tencent/luggage/wxa/q/l$a;-><init>(I[BII)V

    iput-object v3, v2, Lcom/tencent/luggage/wxa/s/d$c;->g:Lcom/tencent/luggage/wxa/q/l$a;

    goto/16 :goto_d

    .line 132
    :cond_4
    iget-object v1, v0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    new-array v4, v2, [B

    iput-object v4, v1, Lcom/tencent/luggage/wxa/s/d$c;->f:[B

    .line 133
    invoke-interface {v3, v4, v7, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    goto/16 :goto_d

    .line 134
    :cond_5
    iget v4, v0, Lcom/tencent/luggage/wxa/s/d;->E:I

    const/16 v8, 0x8

    if-nez v4, :cond_6

    .line 135
    iget-object v4, v0, Lcom/tencent/luggage/wxa/s/d;->b:Lcom/tencent/luggage/wxa/s/f;

    invoke-virtual {v4, v3, v7, v6, v8}, Lcom/tencent/luggage/wxa/s/f;->a(Lcom/tencent/luggage/wxa/q/e;ZZI)J

    move-result-wide v9

    long-to-int v4, v9

    iput v4, v0, Lcom/tencent/luggage/wxa/s/d;->K:I

    .line 136
    iget-object v4, v0, Lcom/tencent/luggage/wxa/s/d;->b:Lcom/tencent/luggage/wxa/s/f;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/s/f;->a()I

    move-result v4

    iput v4, v0, Lcom/tencent/luggage/wxa/s/d;->L:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 137
    iput-wide v9, v0, Lcom/tencent/luggage/wxa/s/d;->G:J

    .line 138
    iput v6, v0, Lcom/tencent/luggage/wxa/s/d;->E:I

    .line 139
    iget-object v4, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/n0/l;->y()V

    .line 140
    :cond_6
    iget-object v4, v0, Lcom/tencent/luggage/wxa/s/d;->c:Landroid/util/SparseArray;

    iget v9, v0, Lcom/tencent/luggage/wxa/s/d;->K:I

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/s/d$c;

    if-nez v4, :cond_7

    .line 141
    iget v1, v0, Lcom/tencent/luggage/wxa/s/d;->L:I

    sub-int v1, v2, v1

    invoke-interface {v3, v1}, Lcom/tencent/luggage/wxa/q/e;->c(I)V

    .line 142
    iput v7, v0, Lcom/tencent/luggage/wxa/s/d;->E:I

    return-void

    .line 143
    :cond_7
    iget v9, v0, Lcom/tencent/luggage/wxa/s/d;->E:I

    if-ne v9, v6, :cond_1b

    const/4 v9, 0x3

    .line 144
    invoke-virtual {v0, v3, v9}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;I)V

    .line 145
    iget-object v10, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v10, v10, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v11, 0x2

    aget-byte v10, v10, v11

    and-int/lit8 v10, v10, 0x6

    shr-int/2addr v10, v6

    const/16 v12, 0xff

    if-nez v10, :cond_8

    .line 146
    iput v6, v0, Lcom/tencent/luggage/wxa/s/d;->I:I

    .line 147
    iget-object v10, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    invoke-static {v10, v6}, Lcom/tencent/luggage/wxa/s/d;->a([II)[I

    move-result-object v10

    iput-object v10, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    .line 148
    iget v13, v0, Lcom/tencent/luggage/wxa/s/d;->L:I

    sub-int/2addr v2, v13

    sub-int/2addr v2, v9

    aput v2, v10, v7

    goto/16 :goto_6

    :cond_8
    if-ne v1, v5, :cond_1a

    const/4 v13, 0x4

    .line 149
    invoke-virtual {v0, v3, v13}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;I)V

    .line 150
    iget-object v14, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v14, v14, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    aget-byte v14, v14, v9

    and-int/2addr v14, v12

    add-int/2addr v14, v6

    iput v14, v0, Lcom/tencent/luggage/wxa/s/d;->I:I

    .line 151
    iget-object v15, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    .line 152
    invoke-static {v15, v14}, Lcom/tencent/luggage/wxa/s/d;->a([II)[I

    move-result-object v14

    iput-object v14, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    if-ne v10, v11, :cond_9

    .line 153
    iget v9, v0, Lcom/tencent/luggage/wxa/s/d;->L:I

    sub-int/2addr v2, v9

    sub-int/2addr v2, v13

    iget v9, v0, Lcom/tencent/luggage/wxa/s/d;->I:I

    div-int/2addr v2, v9

    .line 154
    invoke-static {v14, v7, v9, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_6

    :cond_9
    if-ne v10, v6, :cond_c

    move v9, v7

    move v10, v9

    .line 155
    :goto_0
    iget v14, v0, Lcom/tencent/luggage/wxa/s/d;->I:I

    sub-int/2addr v14, v6

    if-ge v9, v14, :cond_b

    .line 156
    iget-object v14, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    aput v7, v14, v9

    :cond_a
    add-int/2addr v13, v6

    .line 157
    invoke-virtual {v0, v3, v13}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;I)V

    .line 158
    iget-object v14, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v14, v14, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    add-int/lit8 v15, v13, -0x1

    aget-byte v14, v14, v15

    and-int/2addr v14, v12

    .line 159
    iget-object v15, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    aget v16, v15, v9

    add-int v16, v16, v14

    aput v16, v15, v9

    if-eq v14, v12, :cond_a

    add-int v10, v10, v16

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 160
    :cond_b
    iget-object v9, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    iget v15, v0, Lcom/tencent/luggage/wxa/s/d;->L:I

    sub-int/2addr v2, v15

    sub-int/2addr v2, v13

    sub-int/2addr v2, v10

    aput v2, v9, v14

    goto/16 :goto_6

    :cond_c
    if-ne v10, v9, :cond_19

    move v9, v7

    move v10, v9

    .line 161
    :goto_1
    iget v14, v0, Lcom/tencent/luggage/wxa/s/d;->I:I

    sub-int/2addr v14, v6

    if-ge v9, v14, :cond_14

    .line 162
    iget-object v14, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    aput v7, v14, v9

    add-int/lit8 v13, v13, 0x1

    .line 163
    invoke-virtual {v0, v3, v13}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;I)V

    .line 164
    iget-object v14, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v14, v14, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    add-int/lit8 v15, v13, -0x1

    aget-byte v14, v14, v15

    if-eqz v14, :cond_13

    move v14, v7

    :goto_2
    if-ge v14, v8, :cond_f

    rsub-int/lit8 v16, v14, 0x7

    shl-int v5, v6, v16

    .line 165
    iget-object v11, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v11, v11, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    aget-byte v11, v11, v15

    and-int/2addr v11, v5

    if-eqz v11, :cond_e

    add-int/2addr v13, v14

    .line 166
    invoke-virtual {v0, v3, v13}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;I)V

    .line 167
    iget-object v11, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v11, v11, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    add-int/lit8 v17, v15, 0x1

    aget-byte v11, v11, v15

    and-int/2addr v11, v12

    not-int v5, v5

    and-int/2addr v5, v11

    int-to-long v6, v5

    move/from16 v5, v17

    :goto_3
    if-ge v5, v13, :cond_d

    shl-long/2addr v6, v8

    .line 168
    iget-object v15, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v15, v15, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v15, v5

    and-int/2addr v5, v12

    int-to-long v11, v5

    or-long/2addr v6, v11

    move/from16 v5, v17

    const/16 v12, 0xff

    goto :goto_3

    :cond_d
    if-lez v9, :cond_10

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    const-wide/16 v11, 0x1

    shl-long v14, v11, v14

    sub-long/2addr v14, v11

    sub-long/2addr v6, v14

    goto :goto_4

    :cond_e
    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0xa3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/16 v12, 0xff

    goto :goto_2

    :cond_f
    const-wide/16 v6, 0x0

    :cond_10
    :goto_4
    const-wide/32 v11, -0x80000000

    cmp-long v5, v6, v11

    if-ltz v5, :cond_12

    const-wide/32 v11, 0x7fffffff

    cmp-long v5, v6, v11

    if-gtz v5, :cond_12

    long-to-int v5, v6

    .line 169
    iget-object v6, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    if-nez v9, :cond_11

    goto :goto_5

    :cond_11
    add-int/lit8 v7, v9, -0x1

    aget v7, v6, v7

    add-int/2addr v5, v7

    :goto_5
    aput v5, v6, v9

    add-int/2addr v10, v5

    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0xa3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/16 v12, 0xff

    goto/16 :goto_1

    .line 170
    :cond_12
    new-instance v1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v2, "EBML lacing sample size out of range."

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v1

    .line 171
    :cond_13
    new-instance v1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v2, "No valid varint length mask found"

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v1

    .line 172
    :cond_14
    iget-object v5, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    iget v6, v0, Lcom/tencent/luggage/wxa/s/d;->L:I

    sub-int/2addr v2, v6

    sub-int/2addr v2, v13

    sub-int/2addr v2, v10

    aput v2, v5, v14

    .line 173
    :goto_6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v5, 0x0

    aget-byte v6, v2, v5

    shl-int/lit8 v5, v6, 0x8

    const/4 v6, 0x1

    aget-byte v2, v2, v6

    const/16 v6, 0xff

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    .line 174
    iget-wide v5, v0, Lcom/tencent/luggage/wxa/s/d;->A:J

    int-to-long v9, v2

    invoke-virtual {v0, v9, v10}, Lcom/tencent/luggage/wxa/s/d;->a(J)J

    move-result-wide v9

    add-long/2addr v5, v9

    iput-wide v5, v0, Lcom/tencent/luggage/wxa/s/d;->F:J

    .line 175
    iget-object v2, v0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/4 v5, 0x2

    aget-byte v2, v2, v5

    and-int/lit8 v6, v2, 0x8

    if-ne v6, v8, :cond_15

    const/4 v6, 0x1

    goto :goto_7

    :cond_15
    const/4 v6, 0x0

    .line 176
    :goto_7
    iget v7, v4, Lcom/tencent/luggage/wxa/s/d$c;->c:I

    if-eq v7, v5, :cond_17

    const/16 v5, 0xa3

    if-ne v1, v5, :cond_16

    const/16 v5, 0x80

    and-int/2addr v2, v5

    if-ne v2, v5, :cond_16

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    :goto_8
    const/4 v2, 0x1

    :goto_9
    if-eqz v6, :cond_18

    const/high16 v5, -0x80000000

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    :goto_a
    or-int/2addr v2, v5

    .line 177
    iput v2, v0, Lcom/tencent/luggage/wxa/s/d;->M:I

    const/4 v2, 0x2

    .line 178
    iput v2, v0, Lcom/tencent/luggage/wxa/s/d;->E:I

    const/4 v2, 0x0

    .line 179
    iput v2, v0, Lcom/tencent/luggage/wxa/s/d;->H:I

    const/16 v2, 0xa3

    goto :goto_b

    .line 180
    :cond_19
    new-instance v1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unexpected lacing value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v1

    .line 181
    :cond_1a
    new-instance v1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo v2, "Lacing only supported in SimpleBlocks."

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    move v2, v5

    :goto_b
    if-ne v1, v2, :cond_1d

    .line 182
    :goto_c
    iget v1, v0, Lcom/tencent/luggage/wxa/s/d;->H:I

    iget v2, v0, Lcom/tencent/luggage/wxa/s/d;->I:I

    if-ge v1, v2, :cond_1c

    .line 183
    iget-object v2, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    aget v1, v2, v1

    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/s/d$c;I)V

    .line 184
    iget-wide v1, v0, Lcom/tencent/luggage/wxa/s/d;->F:J

    iget v5, v0, Lcom/tencent/luggage/wxa/s/d;->H:I

    iget v6, v4, Lcom/tencent/luggage/wxa/s/d$c;->d:I

    mul-int/2addr v5, v6

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v1, v5

    .line 185
    invoke-virtual {v0, v4, v1, v2}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/s/d$c;J)V

    .line 186
    iget v1, v0, Lcom/tencent/luggage/wxa/s/d;->H:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/s/d;->H:I

    goto :goto_c

    :cond_1c
    const/4 v1, 0x0

    .line 187
    iput v1, v0, Lcom/tencent/luggage/wxa/s/d;->E:I

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    .line 188
    iget-object v2, v0, Lcom/tencent/luggage/wxa/s/d;->J:[I

    aget v1, v2, v1

    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/s/d$c;I)V

    :goto_d
    return-void
.end method

.method public a(IJ)V
    .locals 7

    const/16 v0, 0x5031

    const-string/jumbo v1, " not supported"

    if-eq p1, v0, :cond_15

    const/16 v0, 0x5032

    const-wide/16 v2, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v1, 0x7

    const/4 v2, 0x6

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 59
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->v:I

    goto/16 :goto_0

    .line 60
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->u:I

    goto/16 :goto_0

    .line 61
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput-boolean v6, p1, Lcom/tencent/luggage/wxa/s/d$c;->q:Z

    long-to-int p2, p2

    if-eq p2, v6, :cond_2

    const/16 p3, 0x9

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    .line 62
    :cond_0
    iput v5, p1, Lcom/tencent/luggage/wxa/s/d$c;->r:I

    goto/16 :goto_0

    .line 63
    :cond_1
    iput v2, p1, Lcom/tencent/luggage/wxa/s/d$c;->r:I

    goto/16 :goto_0

    .line 64
    :cond_2
    iput v6, p1, Lcom/tencent/luggage/wxa/s/d$c;->r:I

    goto/16 :goto_0

    :pswitch_3
    long-to-int p1, p2

    if-eq p1, v6, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x12

    if-eq p1, p2, :cond_3

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_5

    goto/16 :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v1, p1, Lcom/tencent/luggage/wxa/s/d$c;->s:I

    goto/16 :goto_0

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v2, p1, Lcom/tencent/luggage/wxa/s/d$c;->s:I

    goto/16 :goto_0

    .line 67
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v0, p1, Lcom/tencent/luggage/wxa/s/d$c;->s:I

    goto/16 :goto_0

    :pswitch_4
    long-to-int p1, p2

    if-eq p1, v6, :cond_7

    if-eq p1, v5, :cond_6

    goto/16 :goto_0

    .line 68
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v6, p1, Lcom/tencent/luggage/wxa/s/d$c;->t:I

    goto/16 :goto_0

    .line 69
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v5, p1, Lcom/tencent/luggage/wxa/s/d$c;->t:I

    goto/16 :goto_0

    .line 70
    :sswitch_0
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/s/d;->q:J

    goto/16 :goto_0

    .line 71
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->d:I

    goto/16 :goto_0

    .line 72
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->H:I

    goto/16 :goto_0

    .line 73
    :sswitch_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput-wide p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->K:J

    goto/16 :goto_0

    .line 74
    :sswitch_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput-wide p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->J:J

    goto/16 :goto_0

    .line 75
    :sswitch_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    cmp-long p2, p2, v2

    if-nez p2, :cond_8

    move v4, v6

    :cond_8
    iput-boolean v4, p1, Lcom/tencent/luggage/wxa/s/d$c;->M:Z

    goto/16 :goto_0

    .line 76
    :sswitch_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->m:I

    goto/16 :goto_0

    .line 77
    :sswitch_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->n:I

    goto/16 :goto_0

    .line 78
    :sswitch_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->l:I

    goto/16 :goto_0

    :sswitch_9
    long-to-int p1, p2

    if-eqz p1, :cond_c

    if-eq p1, v6, :cond_b

    if-eq p1, v0, :cond_a

    const/16 p2, 0xf

    if-eq p1, p2, :cond_9

    goto/16 :goto_0

    .line 79
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v0, p1, Lcom/tencent/luggage/wxa/s/d$c;->p:I

    goto/16 :goto_0

    .line 80
    :cond_a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v6, p1, Lcom/tencent/luggage/wxa/s/d$c;->p:I

    goto/16 :goto_0

    .line 81
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v5, p1, Lcom/tencent/luggage/wxa/s/d$c;->p:I

    goto/16 :goto_0

    .line 82
    :cond_c
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput v4, p1, Lcom/tencent/luggage/wxa/s/d$c;->p:I

    goto/16 :goto_0

    .line 83
    :sswitch_a
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/tencent/luggage/wxa/s/d;->w:J

    goto/16 :goto_0

    :sswitch_b
    cmp-long p1, p2, v2

    if-nez p1, :cond_d

    goto/16 :goto_0

    .line 84
    :cond_d
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AESSettingsCipherMode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_c
    const-wide/16 v2, 0x5

    cmp-long p1, p2, v2

    if-nez p1, :cond_e

    goto/16 :goto_0

    .line 85
    :cond_e
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ContentEncAlgo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_d
    cmp-long p1, p2, v2

    if-nez p1, :cond_f

    goto/16 :goto_0

    .line 86
    :cond_f
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "EBMLReadVersion "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_e
    cmp-long p1, p2, v2

    if-ltz p1, :cond_10

    const-wide/16 v2, 0x2

    cmp-long p1, p2, v2

    if-gtz p1, :cond_10

    goto/16 :goto_0

    .line 87
    :cond_10
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "DocTypeReadVersion "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_f
    const-wide/16 v2, 0x3

    cmp-long p1, p2, v2

    if-nez p1, :cond_11

    goto/16 :goto_0

    .line 88
    :cond_11
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ContentCompAlgo "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 89
    :sswitch_10
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/s/d;->X:Z

    goto/16 :goto_0

    .line 90
    :sswitch_11
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s/d;->D:Z

    if-nez p1, :cond_16

    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->C:Lcom/tencent/luggage/wxa/n0/g;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/n0/g;->a(J)V

    .line 92
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/s/d;->D:Z

    goto/16 :goto_0

    .line 93
    :sswitch_12
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/s/d;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/s/d;->A:J

    goto :goto_0

    .line 94
    :sswitch_13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->b:I

    goto :goto_0

    .line 95
    :sswitch_14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->k:I

    goto :goto_0

    .line 96
    :sswitch_15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/s/d;->a(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/n0/g;->a(J)V

    goto :goto_0

    .line 97
    :sswitch_16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->j:I

    goto :goto_0

    .line 98
    :sswitch_17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->G:I

    goto :goto_0

    .line 99
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/s/d;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/s/d;->G:J

    goto :goto_0

    .line 100
    :sswitch_19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    cmp-long p2, p2, v2

    if-nez p2, :cond_12

    move v4, v6

    :cond_12
    iput-boolean v4, p1, Lcom/tencent/luggage/wxa/s/d$c;->L:Z

    goto :goto_0

    .line 101
    :sswitch_1a
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    long-to-int p2, p2

    iput p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->c:I

    goto :goto_0

    :cond_13
    cmp-long p1, p2, v2

    if-nez p1, :cond_14

    goto :goto_0

    .line 102
    :cond_14
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ContentEncodingScope "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-nez p1, :cond_17

    :cond_16
    :goto_0
    return-void

    .line 103
    :cond_17
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ContentEncodingOrder "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_1a
        0x88 -> :sswitch_19
        0x9b -> :sswitch_18
        0x9f -> :sswitch_17
        0xb0 -> :sswitch_16
        0xb3 -> :sswitch_15
        0xba -> :sswitch_14
        0xd7 -> :sswitch_13
        0xe7 -> :sswitch_12
        0xf1 -> :sswitch_11
        0xfb -> :sswitch_10
        0x4254 -> :sswitch_f
        0x4285 -> :sswitch_e
        0x42f7 -> :sswitch_d
        0x47e1 -> :sswitch_c
        0x47e8 -> :sswitch_b
        0x53ac -> :sswitch_a
        0x53b8 -> :sswitch_9
        0x54b0 -> :sswitch_8
        0x54b2 -> :sswitch_7
        0x54ba -> :sswitch_6
        0x55aa -> :sswitch_5
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_3
        0x6264 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(IJJ)V
    .locals 5

    const/16 v0, 0xa0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xae

    if-eq p1, v0, :cond_a

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_9

    const/16 v0, 0x4dbb

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x5035

    const/4 v3, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_6

    const v0, 0x18538067

    if-eq p1, v0, :cond_3

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_2

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    .line 13
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s/d;->u:Z

    if-nez p1, :cond_c

    .line 14
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/s/d;->d:Z

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/tencent/luggage/wxa/s/d;->y:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_1

    .line 15
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/s/d;->x:Z

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->Y:Lcom/tencent/luggage/wxa/q/f;

    new-instance p2, Lcom/tencent/luggage/wxa/q/k$a;

    iget-wide p3, p0, Lcom/tencent/luggage/wxa/s/d;->s:J

    invoke-direct {p2, p3, p4}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/q/f;->a(Lcom/tencent/luggage/wxa/q/k;)V

    .line 17
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/s/d;->u:Z

    goto :goto_1

    .line 18
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/n0/g;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/g;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/n0/g;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/n0/g;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->C:Lcom/tencent/luggage/wxa/n0/g;

    goto :goto_1

    .line 20
    :cond_3
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_5

    cmp-long p1, v3, p2

    if-nez p1, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Multiple Segment elements not supported"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_5
    :goto_0
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    .line 23
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/s/d;->o:J

    goto :goto_1

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput-boolean v3, p1, Lcom/tencent/luggage/wxa/s/d$c;->q:Z

    goto :goto_1

    .line 25
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput-boolean v3, p1, Lcom/tencent/luggage/wxa/s/d$c;->e:Z

    goto :goto_1

    :cond_8
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/s/d;->v:I

    .line 27
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/s/d;->w:J

    goto :goto_1

    .line 28
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/s/d;->D:Z

    goto :goto_1

    .line 29
    :cond_a
    new-instance p1, Lcom/tencent/luggage/wxa/s/d$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/s/d$c;-><init>(Lcom/tencent/luggage/wxa/s/d$a;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    goto :goto_1

    .line 30
    :cond_b
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/s/d;->X:Z

    :cond_c
    :goto_1
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x86

    if-eq p1, v0, :cond_3

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/s/d$c;->a(Lcom/tencent/luggage/wxa/s/d$c;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "webm"

    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "matroska"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 118
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "DocType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->t:Lcom/tencent/luggage/wxa/s/d$c;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    :cond_4
    :goto_0
    return-void
.end method

.method public a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/s/d;->A:J

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/s/d;->E:I

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->a:Lcom/tencent/luggage/wxa/s/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/s/b;->reset()V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->b:Lcom/tencent/luggage/wxa/s/f;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s/f;->b()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s/d;->d()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;I)V
    .locals 3

    .line 196
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v0

    if-lt v0, p2, :cond_0

    return-void

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    move-result v0

    if-ge v0, p2, :cond_1

    .line 198
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    .line 199
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v2

    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v2

    sub-int v2, p2, v2

    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 202
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n0/l;->d(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/s/d$c;I)V
    .locals 10

    .line 203
    iget-object v0, p2, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    sget-object p2, Lcom/tencent/luggage/wxa/s/d;->a0:[B

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;[BI)V

    return-void

    .line 205
    :cond_0
    iget-object v0, p2, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 206
    sget-object p2, Lcom/tencent/luggage/wxa/s/d;->e0:[B

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;[BI)V

    return-void

    .line 207
    :cond_1
    iget-object v0, p2, Lcom/tencent/luggage/wxa/s/d$c;->O:Lcom/tencent/luggage/wxa/q/l;

    .line 208
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/s/d;->O:Z

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_10

    .line 209
    iget-boolean v1, p2, Lcom/tencent/luggage/wxa/s/d$c;->e:Z

    if-eqz v1, :cond_e

    .line 210
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->M:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lcom/tencent/luggage/wxa/s/d;->M:I

    .line 211
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/s/d;->P:Z

    const/16 v6, 0x80

    if-nez v1, :cond_3

    .line 212
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 213
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    .line 214
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    aget-byte v1, v1, v5

    and-int/lit16 v7, v1, 0x80

    if-eq v7, v6, :cond_2

    .line 215
    iput-byte v1, p0, Lcom/tencent/luggage/wxa/s/d;->S:B

    .line 216
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/s/d;->P:Z

    goto :goto_0

    .line 217
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/m/o;

    const-string/jumbo p2, "Extension bit is set in signal byte"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/m/o;-><init>(Ljava/lang/String;)V

    throw p1

    .line 218
    :cond_3
    :goto_0
    iget-byte v1, p0, Lcom/tencent/luggage/wxa/s/d;->S:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_4

    move v7, v4

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    if-eqz v7, :cond_f

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    move v1, v4

    goto :goto_2

    :cond_5
    move v1, v5

    .line 219
    :goto_2
    iget v7, p0, Lcom/tencent/luggage/wxa/s/d;->M:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lcom/tencent/luggage/wxa/s/d;->M:I

    .line 220
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/s/d;->Q:Z

    if-nez v7, :cond_7

    .line 221
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->l:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v7, v7, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    const/16 v8, 0x8

    invoke-interface {p1, v7, v5, v8}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 222
    iget v7, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    add-int/2addr v7, v8

    iput v7, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    .line 223
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/s/d;->Q:Z

    .line 224
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v9, v7, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v9, v5

    .line 225
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 226
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v6, v4}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 227
    iget v6, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    .line 228
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->l:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 229
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->l:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v6, v8}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 230
    iget v6, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    add-int/2addr v6, v8

    iput v6, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    :cond_7
    if-eqz v1, :cond_f

    .line 231
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/s/d;->R:Z

    if-nez v1, :cond_8

    .line 232
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v1, v5, v4}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 233
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    .line 234
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 235
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->q()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/s/d;->T:I

    .line 236
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/s/d;->R:Z

    .line 237
    :cond_8
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->T:I

    mul-int/2addr v1, v2

    .line 238
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6, v1}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    .line 239
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v6, v6, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    invoke-interface {p1, v6, v5, v1}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 240
    iget v6, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    add-int/2addr v6, v1

    iput v6, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    .line 241
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->T:I

    div-int/2addr v1, v3

    add-int/2addr v1, v4

    int-to-short v1, v1

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v3

    .line 242
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_9

    .line 243
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_a

    .line 244
    :cond_9
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    .line 245
    :cond_a
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 246
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v7, v1

    .line 247
    :goto_4
    iget v8, p0, Lcom/tencent/luggage/wxa/s/d;->T:I

    if-ge v1, v8, :cond_c

    .line 248
    iget-object v8, p0, Lcom/tencent/luggage/wxa/s/d;->g:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v8

    .line 249
    rem-int/lit8 v9, v1, 0x2

    if-nez v9, :cond_b

    .line 250
    iget-object v9, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    int-to-short v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_5

    .line 251
    :cond_b
    iget-object v9, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_4

    .line 252
    :cond_c
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    .line 253
    rem-int/2addr v8, v3

    if-ne v8, v4, :cond_d

    .line 254
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_6

    .line 255
    :cond_d
    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    int-to-short v1, v1

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 256
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 257
    :goto_6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->m:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/s/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v1, v7, v6}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 258
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->m:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v1, v6}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 259
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    add-int/2addr v1, v6

    iput v1, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    goto :goto_7

    .line 260
    :cond_e
    iget-object v1, p2, Lcom/tencent/luggage/wxa/s/d$c;->f:[B

    if-eqz v1, :cond_f

    .line 261
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    array-length v7, v1

    invoke-virtual {v6, v1, v7}, Lcom/tencent/luggage/wxa/n0/l;->a([BI)V

    .line 262
    :cond_f
    :goto_7
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/s/d;->O:Z

    .line 263
    :cond_10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result v1

    add-int/2addr p3, v1

    .line 264
    iget-object v1, p2, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p2, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    .line 265
    :cond_11
    :goto_8
    iget v1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    if-ge v1, p3, :cond_14

    sub-int v1, p3, v1

    .line 266
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/l;I)I

    goto :goto_8

    .line 267
    :cond_12
    :goto_9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->f:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    .line 268
    aput-byte v5, v1, v5

    .line 269
    aput-byte v5, v1, v4

    .line 270
    aput-byte v5, v1, v3

    .line 271
    iget v3, p2, Lcom/tencent/luggage/wxa/s/d$c;->P:I

    rsub-int/lit8 v4, v3, 0x4

    .line 272
    :goto_a
    iget v6, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    if-ge v6, p3, :cond_14

    .line 273
    iget v6, p0, Lcom/tencent/luggage/wxa/s/d;->U:I

    if-nez v6, :cond_13

    .line 274
    invoke-virtual {p0, p1, v1, v4, v3}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;[BII)V

    .line 275
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->f:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 276
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->f:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    move-result v6

    iput v6, p0, Lcom/tencent/luggage/wxa/s/d;->U:I

    .line 277
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v6, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 278
    iget-object v6, p0, Lcom/tencent/luggage/wxa/s/d;->e:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, v6, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 279
    iget v6, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    add-int/2addr v6, v2

    iput v6, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    goto :goto_a

    .line 280
    :cond_13
    invoke-virtual {p0, p1, v0, v6}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/q/e;Lcom/tencent/luggage/wxa/q/l;I)I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, p0, Lcom/tencent/luggage/wxa/s/d;->U:I

    goto :goto_a

    .line 281
    :cond_14
    iget-object p1, p2, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 282
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->h:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v5}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 283
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->h:Lcom/tencent/luggage/wxa/n0/l;

    invoke-interface {v0, p1, v2}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 284
    iget p1, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    :cond_15
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;[BI)V
    .locals 4

    .line 285
    array-length v0, p2

    add-int/2addr v0, p3

    .line 286
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/l;->b()I

    move-result v1

    if-ge v1, v0, :cond_0

    .line 287
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    add-int v2, v0, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    goto :goto_0

    .line 288
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 289
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    .line 290
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/n0/l;->c(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/e;[BII)V
    .locals 3

    .line 302
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v1, p3, v0

    sub-int v2, p4, v0

    .line 303
    invoke-interface {p1, p2, v1, v2}, Lcom/tencent/luggage/wxa/q/e;->a([BII)V

    if-lez v0, :cond_0

    .line 304
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 305
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    add-int/2addr p1, p4

    iput p1, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/f;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s/d;->Y:Lcom/tencent/luggage/wxa/q/f;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/s/d$c;J)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    .line 189
    iget-object v0, v8, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    sget-wide v4, Lcom/tencent/luggage/wxa/s/d;->c0:J

    sget-object v6, Lcom/tencent/luggage/wxa/s/d;->b0:[B

    const-string/jumbo v2, "%02d:%02d:%02d,%03d"

    const/16 v3, 0x13

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/s/d$c;Ljava/lang/String;IJ[B)V

    goto :goto_0

    .line 191
    :cond_0
    iget-object v0, v8, Lcom/tencent/luggage/wxa/s/d$c;->a:Ljava/lang/String;

    const-string/jumbo v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 192
    sget-wide v4, Lcom/tencent/luggage/wxa/s/d;->f0:J

    sget-object v6, Lcom/tencent/luggage/wxa/s/d;->g0:[B

    const-string/jumbo v2, "%01d:%02d:%02d:%02d"

    const/16 v3, 0x15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/s/d;->a(Lcom/tencent/luggage/wxa/s/d$c;Ljava/lang/String;IJ[B)V

    .line 193
    :cond_1
    :goto_0
    iget-object v0, v8, Lcom/tencent/luggage/wxa/s/d$c;->O:Lcom/tencent/luggage/wxa/q/l;

    iget v11, v7, Lcom/tencent/luggage/wxa/s/d;->M:I

    iget v12, v7, Lcom/tencent/luggage/wxa/s/d;->V:I

    iget-object v14, v8, Lcom/tencent/luggage/wxa/s/d$c;->g:Lcom/tencent/luggage/wxa/q/l$a;

    const/4 v13, 0x0

    move-object v8, v0

    move-wide/from16 v9, p2

    invoke-interface/range {v8 .. v14}, Lcom/tencent/luggage/wxa/q/l;->a(JIIILcom/tencent/luggage/wxa/q/l$a;)V

    const/4 v0, 0x1

    .line 194
    iput-boolean v0, v7, Lcom/tencent/luggage/wxa/s/d;->W:Z

    .line 195
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s/d;->d()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/s/d$c;Ljava/lang/String;IJ[B)V
    .locals 9

    .line 291
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/n0/l;->a:[B

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->G:J

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    move-object v8, p6

    invoke-static/range {v1 .. v8}, Lcom/tencent/luggage/wxa/s/d;->a([BJLjava/lang/String;IJ[B)V

    .line 292
    iget-object p1, p1, Lcom/tencent/luggage/wxa/s/d$c;->O:Lcom/tencent/luggage/wxa/q/l;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/q/l;->a(Lcom/tencent/luggage/wxa/n0/l;I)V

    .line 293
    iget p1, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    iget-object p2, p0, Lcom/tencent/luggage/wxa/s/d;->k:Lcom/tencent/luggage/wxa/n0/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q/e;)Z
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/s/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s/e;-><init>()V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s/e;->b(Lcom/tencent/luggage/wxa/q/e;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/q/j;J)Z
    .locals 5

    .line 312
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s/d;->x:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 313
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/s/d;->z:J

    .line 314
    iget-wide p2, p0, Lcom/tencent/luggage/wxa/s/d;->y:J

    iput-wide p2, p1, Lcom/tencent/luggage/wxa/q/j;->a:J

    .line 315
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/s/d;->x:Z

    return v1

    .line 316
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/s/d;->u:Z

    if-eqz p2, :cond_1

    iget-wide p2, p0, Lcom/tencent/luggage/wxa/s/d;->z:J

    const-wide/16 v3, -0x1

    cmp-long v0, p2, v3

    if-eqz v0, :cond_1

    .line 317
    iput-wide p2, p1, Lcom/tencent/luggage/wxa/q/j;->a:J

    .line 318
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/s/d;->z:J

    return v1

    :cond_1
    return v2
.end method

.method public b(I)I
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    const/4 p1, 0x5

    return p1

    :sswitch_1
    const/4 p1, 0x4

    return p1

    :sswitch_2
    const/4 p1, 0x1

    return p1

    :sswitch_3
    const/4 p1, 0x3

    return p1

    :sswitch_4
    const/4 p1, 0x2

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x7670 -> :sswitch_2
        0x7672 -> :sswitch_1
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch
.end method

.method public final c()Lcom/tencent/luggage/wxa/q/k;
    .locals 12

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/s/d;->s:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/g;->a()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->C:Lcom/tencent/luggage/wxa/n0/g;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/g;->a()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/n0/g;->a()I

    move-result v2

    if-eq v0, v2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/g;->a()I

    move-result v0

    .line 6
    new-array v2, v0, [I

    .line 7
    new-array v3, v0, [J

    .line 8
    new-array v4, v0, [J

    .line 9
    new-array v5, v0, [J

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v0, :cond_1

    .line 10
    iget-object v8, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    invoke-virtual {v8, v7}, Lcom/tencent/luggage/wxa/n0/g;->a(I)J

    move-result-wide v8

    aput-wide v8, v5, v7

    .line 11
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    iget-object v10, p0, Lcom/tencent/luggage/wxa/s/d;->C:Lcom/tencent/luggage/wxa/n0/g;

    invoke-virtual {v10, v7}, Lcom/tencent/luggage/wxa/n0/g;->a(I)J

    move-result-wide v10

    add-long/2addr v8, v10

    aput-wide v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v7, v0, -0x1

    if-ge v6, v7, :cond_2

    add-int/lit8 v7, v6, 0x1

    .line 12
    aget-wide v8, v3, v7

    aget-wide v10, v3, v6

    sub-long/2addr v8, v10

    long-to-int v8, v8

    aput v8, v2, v6

    .line 13
    aget-wide v8, v5, v7

    aget-wide v10, v5, v6

    sub-long/2addr v8, v10

    aput-wide v8, v4, v6

    move v6, v7

    goto :goto_1

    .line 14
    :cond_2
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/s/d;->p:J

    iget-wide v10, p0, Lcom/tencent/luggage/wxa/s/d;->o:J

    add-long/2addr v8, v10

    aget-wide v10, v3, v7

    sub-long/2addr v8, v10

    long-to-int v0, v8

    aput v0, v2, v7

    .line 15
    iget-wide v8, p0, Lcom/tencent/luggage/wxa/s/d;->s:J

    aget-wide v10, v5, v7

    sub-long/2addr v8, v10

    aput-wide v8, v4, v7

    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->C:Lcom/tencent/luggage/wxa/n0/g;

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/q/a;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/q/a;-><init>([I[J[J[J)V

    return-object v0

    .line 19
    :cond_3
    :goto_2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->B:Lcom/tencent/luggage/wxa/n0/g;

    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s/d;->C:Lcom/tencent/luggage/wxa/n0/g;

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/q/k$a;

    iget-wide v1, p0, Lcom/tencent/luggage/wxa/s/d;->s:J

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/q/k$a;-><init>(J)V

    return-object v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    const v0, 0x1549a966

    if-eq p1, v0, :cond_1

    const v0, 0x1f43b675

    if-eq p1, v0, :cond_1

    const v0, 0x1c53bb6b

    if-eq p1, v0, :cond_1

    const v0, 0x1654ae6b

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/s/d;->N:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/s/d;->V:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/s/d;->U:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s/d;->O:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s/d;->P:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s/d;->R:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/s/d;->T:I

    .line 15
    .line 16
    iput-byte v0, p0, Lcom/tencent/luggage/wxa/s/d;->S:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s/d;->Q:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s/d;->j:Lcom/tencent/luggage/wxa/n0/l;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->y()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
