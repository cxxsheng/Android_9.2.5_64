.class public Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;
.super Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;
.source "P"


# static fields
.field private static s:Z


# instance fields
.field public j:Z

.field private k:Z

.field private l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

.field private m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

.field private n:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;

.field private o:Lcom/tencent/gamecenter/wadl/sdk/common/c/a;

.field private p:Z

.field private q:Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p7, 0x1

    .line 5
    iput-boolean p7, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->j:Z

    .line 6
    .line 7
    const/4 p7, 0x0

    .line 8
    iput-boolean p7, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->k:Z

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/c/a;->a()Lcom/tencent/gamecenter/wadl/sdk/common/c/a;

    .line 11
    .line 12
    .line 13
    move-result-object p7

    .line 14
    iput-object p7, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->o:Lcom/tencent/gamecenter/wadl/sdk/common/c/a;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->b:Z

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->c:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->d:[B

    .line 23
    .line 24
    iput p5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->e:I

    .line 25
    .line 26
    iput-object p6, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p8, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->p:Z

    .line 29
    .line 30
    return-void
.end method

.method public static a(Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;Z)Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;-><init>(Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;ZZ)V

    return-object v9
.end method

.method private a(III)Z
    .locals 6

    .line 3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0xc8

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sub-int/2addr p2, v3

    if-eq p1, p2, :cond_1

    if-gt p3, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_3

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    iget p2, p2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    const/4 p3, -0x4

    if-ne p2, p3, :cond_3

    const/16 p2, 0x2710

    const/16 p3, 0xbb8

    const-string/jumbo v0, "direct_nonet_retry_gap"

    invoke-static {v0, v1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result p2

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    iget-wide v0, p3, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->s:J

    int-to-long v4, p2

    cmp-long p3, v0, v4

    if-ltz p3, :cond_2

    goto :goto_2

    :cond_2
    sub-long/2addr v4, v0

    long-to-int p3, v4

    invoke-static {p3, v2, p2, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(IIII)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p2, p3}, Landroid/os/SystemClock;->sleep(J)V

    :cond_3
    move v3, p1

    :goto_2
    return v3
.end method

.method private b()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->s:Z

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "DirectRetryHttpTask"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "disableConnectionReuseIfNecessary fail!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    .line 8
    .line 9
    const/16 v2, 0xc8

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x190

    .line 14
    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    :cond_0
    const/16 v0, -0x14

    .line 18
    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, -0x12c

    .line 22
    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    const/16 v0, -0x132

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, -0x124

    .line 30
    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->h:Z

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->a()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v3, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;-><init>(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v4, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v4, v1, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->n:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v4, "https"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->n:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->o:Lcom/tencent/gamecenter/wadl/sdk/common/c/a;

    .line 55
    .line 56
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->p:Z

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->a(Lcom/tencent/gamecenter/wadl/sdk/common/c/a;ZZ)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    const/4 v15, 0x1

    .line 71
    iget v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->e:I

    .line 72
    .line 73
    if-le v12, v15, :cond_0

    .line 74
    .line 75
    div-int/lit8 v4, v4, 0x2

    .line 76
    .line 77
    :cond_0
    move v10, v4

    .line 78
    :goto_0
    if-ge v3, v12, :cond_5

    .line 79
    .line 80
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 90
    .line 91
    iput-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->q:Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    move v4, v15

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-boolean v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->k:Z

    .line 102
    .line 103
    :goto_1
    iput-boolean v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->k:Z

    .line 104
    .line 105
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->n:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;

    .line 106
    .line 107
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->q:Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/b;->a(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->r:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v11, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    .line 116
    .line 117
    iget-boolean v7, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->b:Z

    .line 118
    .line 119
    iget-object v8, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->c:Ljava/util/Map;

    .line 120
    .line 121
    iget-object v9, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->d:[B

    .line 122
    .line 123
    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->g:Ljava/lang/String;

    .line 124
    .line 125
    move-object v4, v11

    .line 126
    move-object/from16 v16, v5

    .line 127
    .line 128
    move-object v5, v2

    .line 129
    move-object v15, v11

    .line 130
    move-object/from16 v11, v16

    .line 131
    .line 132
    invoke-direct/range {v4 .. v11}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v15, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->k()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    iput-boolean v5, v4, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->t:Z

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/4 v5, 0x1

    .line 152
    :goto_2
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iput v6, v4, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->v:I

    .line 161
    .line 162
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->l:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;

    .line 163
    .line 164
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->j:Z

    .line 165
    .line 166
    iput-boolean v6, v4, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->w:Z

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/g;->c()Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 173
    .line 174
    iget-boolean v6, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->k:Z

    .line 175
    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    iget v4, v4, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 179
    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->j()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->o:Lcom/tencent/gamecenter/wadl/sdk/common/c/a;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->q:Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 191
    .line 192
    iget-object v7, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 193
    .line 194
    iget v8, v7, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 195
    .line 196
    iget v7, v7, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    .line 197
    .line 198
    invoke-virtual {v4, v2, v6, v8, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/c/a;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/common/b/a;II)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/a;->e:I

    .line 202
    .line 203
    int-to-long v6, v4

    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    sub-long/2addr v8, v13

    .line 209
    sub-long/2addr v6, v8

    .line 210
    long-to-int v10, v6

    .line 211
    invoke-direct {v0, v3, v12, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->a(III)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_4

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    move v15, v5

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 224
    .line 225
    return-object v1

    .line 226
    :catch_0
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->m:Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 227
    .line 228
    const/16 v2, -0x12c

    .line 229
    .line 230
    iput v2, v1, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 231
    .line 232
    return-object v1
.end method
