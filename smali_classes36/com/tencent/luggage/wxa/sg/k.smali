.class public Lcom/tencent/luggage/wxa/sg/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/sg/k$e;,
        Lcom/tencent/luggage/wxa/sg/k$d;,
        Lcom/tencent/luggage/wxa/sg/k$c;
    }
.end annotation


# static fields
.field public static o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static p:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/qg/a;

.field public d:I

.field public e:Ljava/net/ServerSocket;

.field public volatile f:Z

.field public g:Ljava/lang/Thread;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/tencent/luggage/wxa/sg/n;

.field public j:Ljava/util/Map;

.field public k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Ljava/util/Map;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/sg/k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/sg/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/sg/k;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/sg/k;->b:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->j:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    const/high16 v1, 0x3f400000    # 0.75f

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->l:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->m:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->n:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sg/k;->c()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/sg/n;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sg/n;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/ug/m$b;

    .line 61
    .line 62
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ug/m$b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sg/k;->d()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sg/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sg/k;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/sg/k;Ljava/net/Socket;Lcom/tencent/luggage/wxa/sg/l;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/net/Socket;Lcom/tencent/luggage/wxa/sg/l;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)I
    .locals 2

    .line 529
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "unexpected end of stream"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    .line 530
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_1

    const/16 p1, 0xe

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;)J
    .locals 2

    .line 531
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    if-nez v0, :cond_0

    goto :goto_0

    .line 532
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 533
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/qg/a;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 45

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const-string/jumbo v10, "#"

    const-string/jumbo v11, "generateLocalPlaylistFile, finally deletePlayListFile "

    const-string/jumbo v12, "generateLocalPlaylistFile, error close PlayListFile: "

    const-string/jumbo v13, "generateLocalPlaylistFile, error close reader: "

    const-string/jumbo v14, ", deleteSuccess:"

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VideoProxy/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 100
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->l()Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    const/4 v6, 0x6

    if-nez v1, :cond_0

    const-string/jumbo v1, "generateLocalPlaylistFile error: dirPath is null"

    .line 101
    invoke-static {v6, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 102
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-nez v3, :cond_1

    .line 104
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 105
    :cond_1
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/tencent/luggage/wxa/sg/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    int-to-long v6, v1

    add-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".m3u8"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "generateLocalPlaylistFile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-static {v7, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 108
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v6

    if-ne v6, v2, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    .line 110
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "generateLocalPlaylistFile, preloadTsMaxCount="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v15, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->d()I

    move-result v2

    or-int/lit8 v2, v2, 0x5

    .line 112
    invoke-virtual {v9, v2}, Lcom/tencent/luggage/wxa/sg/l;->b(I)V

    const-string/jumbo v2, "URI=\"(.+?)\""

    const/16 v4, 0x22

    .line 113
    invoke-static {v2, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 114
    :try_start_0
    invoke-interface/range {p1 .. p2}, Lcom/tencent/luggage/wxa/rg/e;->a(Lcom/tencent/luggage/wxa/rg/g;)J
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_0 .. :try_end_0} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2b
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 115
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v7, Lcom/tencent/luggage/wxa/rg/f;

    move/from16 v21, v1

    const-string/jumbo v1, "UTF-8"

    move/from16 v22, v6

    move-object/from16 v6, p1

    invoke-direct {v7, v6, v1}, Lcom/tencent/luggage/wxa/rg/f;-><init>(Lcom/tencent/luggage/wxa/rg/e;Ljava/lang/String;)V

    invoke-direct {v2, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1 .. :try_end_1} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2b
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    .line 116
    :try_start_2
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dp/x;->b(Lcom/tencent/luggage/wxa/dp/v;)Ljava/io/OutputStream;

    move-result-object v7
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_2 .. :try_end_2} :catch_29
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_28
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    .line 117
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "====================== start original m3u8 content ======================"
    :try_end_3
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_3 .. :try_end_3} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_26
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    move-object/from16 v23, v5

    const/4 v5, 0x4

    .line 118
    :try_start_4
    invoke-static {v5, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    const/16 v24, 0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 119
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v29
    :try_end_4
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_4 .. :try_end_4} :catch_25
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_24
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    const/16 v19, 0x1

    xor-int/lit8 v29, v29, 0x1

    if-eqz v29, :cond_19

    .line 120
    :try_start_5
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v30

    if-nez v30, :cond_19

    move-object/from16 p1, v6

    .line 121
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    const/4 v5, 0x4

    .line 122
    invoke-static {v5, v15, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_5
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_16
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object/from16 v30, v11

    const-string/jumbo v11, "&enableCache=[VALUE_CACHE_PLACEHOLDER]"

    move-object/from16 v31, v14

    const-string/jumbo v14, "&id="

    move-object/from16 v32, v12

    const-string/jumbo v12, "\n"

    if-eqz v5, :cond_12

    .line 124
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v1

    const-string/jumbo v1, "#EXTM3U"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_6
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v1, :cond_4

    move-object/from16 v5, p0

    .line 125
    :try_start_7
    iget-object v1, v5, Lcom/tencent/luggage/wxa/sg/k;->l:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 126
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v1

    .line 127
    iget-object v1, v5, Lcom/tencent/luggage/wxa/sg/k;->l:Ljava/util/Map;
    :try_end_7
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v34, v2

    :try_start_8
    new-instance v2, Lcom/tencent/luggage/wxa/sg/f;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/sg/f;-><init>()V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v34, v2

    :goto_3
    move-object v2, v5

    move-object/from16 v16, v7

    move-object v4, v13

    move-object/from16 v18, v23

    :goto_4
    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    const/16 v19, 0x0

    goto/16 :goto_31

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v34, v2

    :goto_5
    move-object v2, v5

    move-object v4, v13

    move-object/from16 v18, v23

    :goto_6
    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    const/16 v19, 0x0

    :goto_7
    const/16 v20, 0x1

    goto/16 :goto_34

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v34, v2

    :goto_8
    move-object v2, v5

    move-object v4, v13

    move-object/from16 v18, v23

    :goto_9
    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    const/16 v19, 0x0

    :goto_a
    const/16 v20, 0x1

    goto/16 :goto_32

    :cond_4
    move-object/from16 v5, p0

    :cond_5
    move-object/from16 v34, v2

    move-object/from16 v29, v33

    .line 128
    :goto_b
    :try_start_9
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-STREAM-INF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_9
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v1, :cond_7

    if-nez v27, :cond_6

    :try_start_a
    const-string/jumbo v1, "find master play list"

    const/4 v2, 0x4

    .line 129
    invoke-static {v2, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/tg/a;->a()V

    .line 131
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->d()I

    move-result v1

    and-int/lit8 v1, v1, -0x5

    .line 132
    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/sg/l;->b(I)V
    :try_end_a
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/16 v21, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v1, v0

    goto :goto_8

    .line 133
    :cond_7
    :goto_c
    :try_start_b
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_b
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_b .. :try_end_b} :catch_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v1, :cond_8

    .line 134
    :try_start_c
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->d()I

    move-result v1

    and-int/lit8 v1, v1, -0x5

    .line 135
    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/sg/l;->b(I)V
    :try_end_c
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/16 v21, 0x1

    const/16 v24, 0x0

    .line 136
    :cond_8
    :try_start_d
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_d
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v1, :cond_9

    .line 137
    :try_start_e
    invoke-static {v6}, Lcom/tencent/luggage/wxa/ug/h;->f(Ljava/lang/String;)I

    move-result v25
    :try_end_e
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 138
    :cond_9
    :try_start_f
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-TARGETDURATION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_f
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_f .. :try_end_f} :catch_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz v1, :cond_a

    .line 139
    :try_start_10
    invoke-static {v6}, Lcom/tencent/luggage/wxa/ug/h;->f(Ljava/lang/String;)I

    move-result v26
    :try_end_10
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 140
    :cond_a
    :try_start_11
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_11
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    if-eqz v1, :cond_b

    .line 141
    :try_start_12
    invoke-static {v6}, Lcom/tencent/luggage/wxa/ug/h;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "VOD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 143
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->d()I

    move-result v1

    and-int/lit8 v1, v1, -0x5

    .line 144
    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/sg/l;->b(I)V
    :try_end_12
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/16 v21, 0x1

    const/16 v24, 0x0

    .line 145
    :cond_b
    :try_start_13
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-KEY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_13
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    if-eqz v1, :cond_e

    .line 146
    :try_start_14
    invoke-virtual {v4, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2
    :try_end_14
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-lez v2, :cond_d

    const/4 v11, 0x1

    .line 148
    :try_start_15
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    .line 149
    invoke-virtual {v1, v11}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1
    :try_end_15
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    move-object/from16 v18, v4

    const/4 v11, 0x0

    .line 150
    :try_start_16
    invoke-virtual {v6, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 151
    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v33, 0x0

    const/16 v35, 0x0

    const-string/jumbo v36, "application/octet-stream;charset=utf-8"
    :try_end_16
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    const/16 v37, 0x5a

    move-object v11, v1

    move-object/from16 v1, p0

    move-object/from16 v38, v3

    move/from16 v3, v33

    move-object/from16 v40, v4

    move-object/from16 v39, v18

    move/from16 v4, v35

    move-object/from16 v18, v23

    move-object/from16 v5, v36

    move-object/from16 v9, p1

    move-object/from16 v17, v13

    move/from16 v41, v22

    move-object v13, v6

    move/from16 v6, v37

    .line 154
    :try_start_17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&enableCache=0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    move-object/from16 v2, v40

    .line 158
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v16, v7

    move/from16 v19, v11

    goto/16 :goto_10

    :catch_4
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move/from16 v19, v11

    move-object v4, v13

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    goto/16 :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move/from16 v19, v11

    move-object v4, v13

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    goto/16 :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move/from16 v20, v11

    move-object v4, v13

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    const/16 v19, 0x0

    goto/16 :goto_34

    :catch_7
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move/from16 v20, v11

    move-object v4, v13

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    const/16 v19, 0x0

    goto/16 :goto_32

    :cond_d
    move-object/from16 v9, p1

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v17, v13

    move/from16 v41, v22

    move-object/from16 v18, v23

    move-object v13, v6

    .line 159
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_17
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_d
    move-object/from16 v22, v39

    const/16 v19, 0x0

    const/16 v20, 0x1

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v16, v7

    move-object/from16 v4, v17

    goto/16 :goto_4

    :catch_8
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v4, v17

    goto/16 :goto_6

    :catch_9
    move-exception v0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v4, v17

    goto/16 :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v16, v7

    move-object v4, v13

    goto/16 :goto_4

    :catch_a
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v4, v13

    goto/16 :goto_6

    :catch_b
    move-exception v0

    move-object/from16 v18, v23

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v4, v13

    goto/16 :goto_9

    :cond_e
    move-object/from16 v9, p1

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v17, v13

    move/from16 v41, v22

    move-object/from16 v18, v23

    move-object v13, v6

    .line 160
    :try_start_18
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "#EXT-X-MAP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v6, v39

    .line 161
    invoke-virtual {v6, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v2
    :try_end_18
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_18 .. :try_end_18} :catch_11
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    if-lez v2, :cond_10

    const/4 v5, 0x1

    .line 163
    :try_start_19
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    .line 164
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1
    :try_end_19
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    const/4 v4, 0x0

    .line 165
    :try_start_1a
    invoke-virtual {v13, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 167
    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-static {v8, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string/jumbo v22, "video/MP2T"
    :try_end_1a
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    const/16 v23, 0x5a

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    move-object/from16 v43, v3

    move/from16 v3, v19

    move/from16 v19, v4

    move/from16 v4, v20

    move/from16 v20, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v6

    move/from16 v6, v23

    .line 169
    :try_start_1b
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_f
    move-object/from16 v2, v43

    .line 173
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v42

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :catchall_5
    move-exception v0

    move/from16 v19, v4

    goto/16 :goto_1a

    :catch_c
    move-exception v0

    move/from16 v19, v4

    move/from16 v20, v5

    goto/16 :goto_1d

    :catch_d
    move-exception v0

    move/from16 v19, v4

    move/from16 v20, v5

    goto/16 :goto_20

    :catch_e
    move-exception v0

    move/from16 v20, v5

    const/16 v19, 0x0

    goto/16 :goto_1d

    :catch_f
    move-exception v0

    move/from16 v20, v5

    const/16 v19, 0x0

    goto/16 :goto_20

    :cond_10
    move-object/from16 v22, v6

    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 174
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_11
    move-object/from16 v22, v39

    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 175
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    move-object/from16 v12, v16

    move-object/from16 v11, v29

    goto/16 :goto_14

    :catchall_6
    move-exception v0

    const/16 v19, 0x0

    goto/16 :goto_1a

    :catch_10
    move-exception v0

    const/16 v19, 0x0

    const/16 v20, 0x1

    goto/16 :goto_1d

    :catch_11
    move-exception v0

    const/16 v19, 0x0

    const/16 v20, 0x1

    goto/16 :goto_20

    :catchall_7
    move-exception v0

    goto :goto_f

    :catch_12
    move-exception v0

    goto :goto_11

    :catch_13
    move-exception v0

    goto :goto_12

    :catchall_8
    move-exception v0

    move-object/from16 v34, v2

    :goto_f
    move-object/from16 v18, v23

    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v16, v7

    :goto_10
    move-object v4, v13

    goto/16 :goto_1c

    :catch_14
    move-exception v0

    move-object/from16 v34, v2

    :goto_11
    move-object/from16 v18, v23

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v4, v13

    goto/16 :goto_1f

    :catch_15
    move-exception v0

    move-object/from16 v34, v2

    :goto_12
    move-object/from16 v18, v23

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v4, v13

    goto/16 :goto_22

    :cond_12
    move-object/from16 v9, p1

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v38, v3

    move-object/from16 v17, v13

    move/from16 v41, v22

    move-object/from16 v18, v23

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v4

    move-object v13, v6

    const-string/jumbo v1, ""

    .line 176
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 177
    invoke-static {v8, v13}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string/jumbo v5, "video/MP2T"

    const/16 v6, 0x5a

    move-object/from16 v2, v33

    move-object/from16 v1, p0

    move-object/from16 v44, v2

    move-object/from16 v2, v23

    .line 178
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 182
    :cond_13
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    goto :goto_13

    :cond_14
    move-object/from16 v44, v33

    .line 183
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v16

    :goto_13
    move-object/from16 v11, v44

    .line 184
    :goto_14
    invoke-virtual {v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string/jumbo v1, ".ts"

    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string/jumbo v1, ".aac"

    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    move/from16 v13, v28

    move/from16 v14, v41

    if-eqz v11, :cond_16

    if-ge v13, v14, :cond_16

    .line 185
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-string/jumbo v5, "video/MP2T"

    const/16 v6, 0xa

    move-object/from16 v1, p0

    move-object v2, v12

    .line 186
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "generateLocalPlaylistFile, preloadTs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v15, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    new-instance v2, Lcom/tencent/luggage/wxa/sg/g;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/sg/g;-><init>()V

    .line 189
    iput-object v1, v2, Lcom/tencent/luggage/wxa/sg/g;->b:Ljava/lang/String;

    .line 190
    iput-object v12, v2, Lcom/tencent/luggage/wxa/sg/g;->a:Ljava/lang/String;

    .line 191
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1b .. :try_end_1b} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_18
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_16
    add-int/lit8 v28, v13, 0x1

    move-object v6, v9

    move-object v1, v11

    goto :goto_15

    :cond_17
    move/from16 v13, v28

    move/from16 v14, v41

    move-object v6, v9

    move-object v1, v11

    move/from16 v28, v13

    :goto_15
    move-object/from16 v13, v17

    move-object/from16 v23, v18

    move-object/from16 v4, v22

    move-object/from16 v11, v30

    move-object/from16 v12, v32

    move-object/from16 v2, v34

    move-object/from16 v3, v38

    move-object/from16 v9, p4

    move/from16 v22, v14

    move-object/from16 v14, v31

    goto/16 :goto_2

    :cond_18
    move-object/from16 v9, p1

    move-object/from16 v44, v1

    move-object/from16 v34, v2

    goto :goto_19

    :catchall_9
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v30, v11

    move-object/from16 v18, v23

    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v16, v7

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    :goto_16
    const/4 v3, 0x6

    goto/16 :goto_31

    :catch_16
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v30, v11

    move-object/from16 v18, v23

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    :goto_17
    const/4 v3, 0x6

    goto/16 :goto_34

    :catch_17
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v30, v11

    move-object/from16 v18, v23

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object v1, v0

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    :goto_18
    const/4 v3, 0x6

    goto/16 :goto_32

    :cond_19
    move-object/from16 v44, v1

    move-object/from16 v34, v2

    move-object v9, v6

    :goto_19
    move-object/from16 v30, v11

    move-object/from16 v32, v12

    move-object/from16 v17, v13

    move-object/from16 v31, v14

    move-object/from16 v18, v23

    const/16 v19, 0x0

    const/16 v20, 0x1

    .line 192
    :try_start_1c
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v1
    :try_end_1c
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1c .. :try_end_1c} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_22
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    if-nez v1, :cond_2a

    move-object/from16 v11, v44

    if-eqz v11, :cond_1a

    .line 193
    :try_start_1d
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->r()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v1

    if-nez v1, :cond_1a

    .line 194
    invoke-static {}, Lcom/tencent/luggage/wxa/sg/j;->a()Lcom/tencent/luggage/wxa/sg/j;

    move-result-object v1

    const-string/jumbo v2, "preloadTs"

    invoke-virtual {v1, v11, v2}, Lcom/tencent/luggage/wxa/sg/j;->a(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_23

    :catchall_a
    move-exception v0

    :goto_1a
    move-object/from16 v2, p0

    :goto_1b
    move-object v1, v0

    move-object/from16 v16, v7

    move-object/from16 v4, v17

    :goto_1c
    move-object/from16 v6, v31

    move-object/from16 v5, v32

    goto :goto_16

    :catch_18
    move-exception v0

    :goto_1d
    move-object/from16 v2, p0

    :goto_1e
    move-object v1, v0

    move-object/from16 v4, v17

    :goto_1f
    move-object/from16 v6, v31

    move-object/from16 v5, v32

    goto :goto_17

    :catch_19
    move-exception v0

    :goto_20
    move-object/from16 v2, p0

    :goto_21
    move-object v1, v0

    move-object/from16 v4, v17

    :goto_22
    move-object/from16 v6, v31

    move-object/from16 v5, v32

    goto :goto_18

    :cond_1a
    :goto_23
    if-eqz v24, :cond_23

    .line 195
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1d .. :try_end_1d} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_18
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    move-object/from16 v2, p0

    .line 196
    :try_start_1e
    iget-object v3, v2, Lcom/tencent/luggage/wxa/sg/k;->m:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 197
    iget-object v3, v2, Lcom/tencent/luggage/wxa/sg/k;->m:Ljava/util/Map;

    new-instance v4, Lcom/tencent/luggage/wxa/sg/f;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/sg/f;-><init>()V

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_1b
    iget-object v3, v2, Lcom/tencent/luggage/wxa/sg/k;->m:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/sg/f;

    move/from16 v5, v25

    const/4 v3, -0x1

    if-eq v5, v3, :cond_22

    move/from16 v4, v26

    if-eq v4, v3, :cond_21

    .line 199
    iget v6, v1, Lcom/tencent/luggage/wxa/sg/f;->a:I

    if-ne v6, v3, :cond_1d

    .line 200
    iget-object v3, v2, Lcom/tencent/luggage/wxa/sg/k;->n:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1c

    .line 201
    iget-object v3, v2, Lcom/tencent/luggage/wxa/sg/k;->n:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/sg/f;

    .line 202
    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set MaxMediaSequence "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4, v15, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    iput v5, v1, Lcom/tencent/luggage/wxa/sg/f;->a:I

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/luggage/wxa/sg/f;->b:J

    goto/16 :goto_24

    :cond_1d
    if-lt v5, v6, :cond_20

    if-ne v5, v6, :cond_1f

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v10, v1, Lcom/tencent/luggage/wxa/sg/f;->b:J

    sub-long/2addr v5, v10

    mul-int/lit16 v3, v4, 0x3e8

    int-to-long v10, v3

    cmp-long v3, v5, v10

    if-gtz v3, :cond_1e

    goto :goto_24

    .line 206
    :cond_1e
    iget-object v3, v2, Lcom/tencent/luggage/wxa/sg/k;->n:Ljava/util/Map;

    invoke-interface {v3, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    new-instance v1, Lcom/tencent/luggage/wxa/sg/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "MaxMediaSequence not updated in "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "ms, targetDuration="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/sg/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 208
    :cond_1f
    iput v5, v1, Lcom/tencent/luggage/wxa/sg/f;->a:I

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/tencent/luggage/wxa/sg/f;->b:J

    goto :goto_24

    .line 210
    :cond_20
    new-instance v3, Lcom/tencent/luggage/wxa/sg/e;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "mediaSequence can not be less than "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/tencent/luggage/wxa/sg/f;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", current is "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/sg/e;-><init>(Ljava/lang/String;)V

    throw v3

    .line 211
    :cond_21
    new-instance v1, Lcom/tencent/luggage/wxa/sg/e;

    const-string/jumbo v3, "error parse target duration"

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/sg/e;-><init>(Ljava/lang/String;)V

    throw v1

    .line 212
    :cond_22
    new-instance v1, Lcom/tencent/luggage/wxa/sg/e;

    const-string/jumbo v3, "error parse media sequence"

    invoke-direct {v1, v3}, Lcom/tencent/luggage/wxa/sg/e;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1e
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1e .. :try_end_1e} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_b
    move-exception v0

    goto/16 :goto_1b

    :catch_1a
    move-exception v0

    goto/16 :goto_1e

    :catch_1b
    move-exception v0

    goto/16 :goto_21

    :cond_23
    move-object/from16 v2, p0

    :goto_24
    :try_start_1f
    const-string/jumbo v1, "====================== end original m3u8 content ======================"

    const/4 v3, 0x4

    .line 213
    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\\[VALUE_CACHE_PLACEHOLDER\\]"
    :try_end_1f
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_1f .. :try_end_1f} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-eqz v21, :cond_24

    .line 215
    :try_start_20
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/pg/a;->p()Z

    move-result v4

    if-eqz v4, :cond_24

    const-string/jumbo v4, "1"
    :try_end_20
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_20 .. :try_end_20} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1a
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    goto :goto_25

    :cond_24
    :try_start_21
    const-string/jumbo v4, "0"

    .line 216
    :goto_25
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "====================== start local m3u8 content ======================"

    const/4 v4, 0x4

    .line 217
    invoke-static {v4, v15, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-static {v4, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "====================== end local m3u8 content ======================"

    .line 219
    invoke-static {v4, v15, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_21
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_21 .. :try_end_21} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1e
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 221
    :try_start_22
    invoke-virtual/range {v34 .. v34}, Ljava/io/BufferedReader;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_1c

    move/from16 v6, v19

    const/4 v3, 0x6

    goto :goto_26

    :catch_1c
    move-exception v0

    move-object v1, v0

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v20

    .line 223
    :goto_26
    :try_start_23
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_1d

    move v4, v6

    goto :goto_27

    :catch_1d
    move-exception v0

    move-object v1, v0

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v32

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v20

    :goto_27
    if-nez v29, :cond_27

    .line 225
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 226
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->a()V

    .line 227
    :cond_25
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 228
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v1

    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "generateLocalPlaylistFile, interrupt deletePlayListFile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v31

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-object v16

    :cond_27
    move-object/from16 v6, v31

    if-eqz v4, :cond_29

    .line 230
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 231
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v1

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "generateLocalPlaylistFile, hasError deletePlayListFile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_28
    return-object v16

    :cond_29
    return-object v18

    :catchall_c
    move-exception v0

    goto :goto_28

    :catch_1e
    move-exception v0

    goto :goto_29

    :catch_1f
    move-exception v0

    goto :goto_2a

    :cond_2a
    move-object/from16 v2, p0

    move-object/from16 v4, v17

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    .line 233
    :try_start_24
    new-instance v1, Lcom/tencent/luggage/wxa/sg/e;

    const-string/jumbo v8, "request cancelled"

    invoke-direct {v1, v8}, Lcom/tencent/luggage/wxa/sg/e;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_24
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_24 .. :try_end_24} :catch_21
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_20
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v0

    goto/16 :goto_2c

    :catch_20
    move-exception v0

    goto/16 :goto_2e

    :catch_21
    move-exception v0

    goto/16 :goto_30

    :catchall_e
    move-exception v0

    move-object/from16 v2, p0

    :goto_28
    move-object/from16 v4, v17

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    goto/16 :goto_2c

    :catch_22
    move-exception v0

    move-object/from16 v2, p0

    :goto_29
    move-object/from16 v4, v17

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    goto/16 :goto_2e

    :catch_23
    move-exception v0

    move-object/from16 v2, p0

    :goto_2a
    move-object/from16 v4, v17

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    const/4 v3, 0x6

    goto/16 :goto_30

    :catchall_f
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    move-object/from16 v18, v23

    goto :goto_2b

    :catch_24
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    move-object/from16 v18, v23

    goto :goto_2d

    :catch_25
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    move-object/from16 v18, v23

    goto :goto_2f

    :catchall_10
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    :goto_2b
    const/4 v3, 0x6

    const/16 v19, 0x0

    move-object/from16 v2, p0

    :goto_2c
    move-object v1, v0

    move-object/from16 v16, v7

    goto :goto_31

    :catch_26
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    :goto_2d
    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    :goto_2e
    move-object v1, v0

    goto/16 :goto_34

    :catch_27
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    :goto_2f
    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    :goto_30
    move-object v1, v0

    goto :goto_32

    :catchall_11
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-object v1, v0

    :goto_31
    move-object/from16 v8, v30

    goto/16 :goto_3d

    :catch_28
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v7, v16

    goto/16 :goto_34

    :catch_29
    move-exception v0

    move-object/from16 v34, v2

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v2, p0

    move-object v1, v0

    move-object/from16 v7, v16

    :goto_32
    move-object/from16 v8, v30

    goto/16 :goto_38

    :catch_2a
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v1, v0

    move-object v8, v11

    goto/16 :goto_37

    :catchall_12
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v18, v5

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    move-object v1, v0

    move-object v8, v11

    move-object/from16 v34, v16

    :goto_33
    move/from16 v20, v19

    goto/16 :goto_3c

    :catch_2b
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v18, v5

    move-object/from16 v30, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v1, v0

    move-object/from16 v7, v16

    move-object/from16 v34, v7

    .line 234
    :goto_34
    :try_start_25
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v8

    if-eqz v8, :cond_2e

    .line 235
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->a()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    if-eqz v34, :cond_2b

    .line 236
    :try_start_26
    invoke-virtual/range {v34 .. v34}, Ljava/io/BufferedReader;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_2c

    goto :goto_35

    :catch_2c
    move-exception v0

    move-object v1, v0

    .line 237
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_35
    if-eqz v7, :cond_2c

    .line 238
    :try_start_27
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_2d

    goto :goto_36

    :catch_2d
    move-exception v0

    move-object v1, v0

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_2c
    :goto_36
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 241
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v1

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v30

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-object v16

    :cond_2e
    move-object/from16 v8, v30

    .line 243
    :try_start_28
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "generateLocalPlaylistFile Exception:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v15, v9}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    new-instance v9, Lcom/tencent/luggage/wxa/sg/e;

    invoke-direct {v9, v1}, Lcom/tencent/luggage/wxa/sg/e;-><init>(Ljava/lang/Throwable;)V

    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    :catchall_13
    move-exception v0

    move-object/from16 v8, v30

    goto/16 :goto_3b

    :catch_2e
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v18, v5

    move-object v8, v11

    move-object v5, v12

    move-object v4, v13

    move-object v6, v14

    const/4 v3, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v1, v0

    :goto_37
    move-object/from16 v7, v16

    move-object/from16 v34, v7

    .line 245
    :goto_38
    :try_start_29
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v9

    if-eqz v9, :cond_32

    .line 246
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->a()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    if-eqz v34, :cond_2f

    .line 247
    :try_start_2a
    invoke-virtual/range {v34 .. v34}, Ljava/io/BufferedReader;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_2f

    goto :goto_39

    :catch_2f
    move-exception v0

    move-object v1, v0

    .line 248
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_39
    if-eqz v7, :cond_30

    .line 249
    :try_start_2b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_30

    goto :goto_3a

    :catch_30
    move-exception v0

    move-object v1, v0

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    :cond_30
    :goto_3a
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 252
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v1

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v15, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_31
    return-object v16

    .line 254
    :cond_32
    :try_start_2c
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "generateLocalPlaylistFile LivePlayListException:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v15, v9}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 255
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    :catchall_14
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v7

    goto :goto_3c

    :catchall_15
    move-exception v0

    :goto_3b
    move-object v1, v0

    move-object/from16 v16, v7

    goto/16 :goto_33

    :goto_3c
    move/from16 v19, v20

    :goto_3d
    if-eqz v34, :cond_33

    .line 256
    :try_start_2d
    invoke-virtual/range {v34 .. v34}, Ljava/io/BufferedReader;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_31

    goto :goto_3e

    :catch_31
    move-exception v0

    move-object v7, v0

    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v15, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_3e
    if-eqz v16, :cond_34

    .line 258
    :try_start_2e
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_32

    goto :goto_3f

    :catch_32
    move-exception v0

    move-object v4, v0

    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v15, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_3f
    if-eqz v19, :cond_35

    .line 260
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 261
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v3

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v15, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    :cond_35
    throw v1
.end method

.method public a()Lcom/tencent/luggage/wxa/qg/a;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;Ljava/net/Socket;Ljava/lang/String;JJJ)Lcom/tencent/luggage/wxa/sg/k$c;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-wide/from16 v5, p10

    const-string/jumbo v7, "openDataSource, videoRequest is interrupted:"

    const-string/jumbo v8, "openDataSource, socket close exception"

    .line 264
    new-instance v9, Lcom/tencent/luggage/wxa/sg/k$c;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v10}, Lcom/tencent/luggage/wxa/sg/k$c;-><init>(Lcom/tencent/luggage/wxa/sg/k;Lcom/tencent/luggage/wxa/sg/k$a;)V

    move-wide/from16 v10, p8

    .line 265
    iput-wide v10, v9, Lcom/tencent/luggage/wxa/sg/k$c;->a:J

    .line 266
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "openDataSource, dataSpec="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/rg/g;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11, v2, v10}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/ug/h;->d(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 268
    invoke-interface/range {p1 .. p2}, Lcom/tencent/luggage/wxa/rg/e;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    goto/16 :goto_0

    :cond_0
    const/16 v13, 0x5a

    const/4 v14, 0x0

    const/4 v15, 0x6

    .line 269
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/luggage/wxa/pg/a;->j()Lcom/tencent/luggage/wxa/sg/d;

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    .line 270
    invoke-virtual {v1, v12, v0, v10, v3}, Lcom/tencent/luggage/wxa/sg/k;->a(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v10

    iput-object v10, v9, Lcom/tencent/luggage/wxa/sg/k$c;->d:Lcom/tencent/luggage/wxa/dp/v;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/sg/e; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v10, :cond_1

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "openDataSource, localPlaylist generate success:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/tencent/luggage/wxa/sg/k$c;->d:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 272
    new-instance v2, Lcom/tencent/luggage/wxa/sg/k$b;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/sg/k$b;-><init>(Lcom/tencent/luggage/wxa/sg/k;)V

    .line 273
    new-instance v3, Ljava/io/File;

    iget-object v4, v9, Lcom/tencent/luggage/wxa/sg/k$c;->d:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    .line 274
    new-instance v4, Lcom/tencent/luggage/wxa/rg/g;

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/rg/g;->b:J

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/rg/g;->c:J

    iget-wide v10, v0, Lcom/tencent/luggage/wxa/rg/g;->d:J

    iget-object v12, v0, Lcom/tencent/luggage/wxa/rg/g;->e:Ljava/lang/String;

    iget v13, v0, Lcom/tencent/luggage/wxa/rg/g;->f:I

    iget-object v14, v0, Lcom/tencent/luggage/wxa/rg/g;->g:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/luggage/wxa/rg/g;->h:I

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-wide/from16 p3, v5

    move-wide/from16 p5, v7

    move-wide/from16 p7, v10

    move-object/from16 p9, v12

    move/from16 p10, v13

    move-object/from16 p11, v14

    move/from16 p12, v0

    invoke-direct/range {p1 .. p12}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 275
    invoke-interface {v2, v4}, Lcom/tencent/luggage/wxa/rg/e;->a(Lcom/tencent/luggage/wxa/rg/g;)J

    .line 276
    iput-object v2, v9, Lcom/tencent/luggage/wxa/sg/k$c;->c:Lcom/tencent/luggage/wxa/rg/e;

    :goto_0
    return-object v9

    .line 277
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v0

    if-ne v0, v13, :cond_2

    const/16 v0, 0x12

    int-to-long v12, v0

    .line 278
    invoke-static {v12, v13, v5, v6}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v5

    iput-wide v5, v9, Lcom/tencent/luggage/wxa/sg/k$c;->a:J

    .line 279
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sg/k;->j:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    :cond_2
    const-string/jumbo v0, "openDataSource, localPlaylist generate fail, see previous logs"

    .line 280
    invoke-static {v11, v2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 281
    :try_start_1
    invoke-virtual/range {p6 .. p6}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 282
    invoke-static {v15, v2, v8, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    :goto_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/sg/n;->a(Lcom/tencent/luggage/wxa/sg/l;)V

    .line 284
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v4, 0x100

    .line 285
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->c()V

    goto :goto_2

    :cond_3
    const/16 v2, 0x101

    .line 288
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    :goto_2
    const/4 v2, 0x1

    .line 289
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/sg/l;->c(Z)V

    .line 290
    iput-boolean v2, v9, Lcom/tencent/luggage/wxa/sg/k$c;->b:Z

    return-object v9

    :catch_1
    move-exception v0

    .line 291
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "VideoProxy/"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->m()I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "openDataSource, localPlaylist generate livePlayListException "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v10, v12}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 293
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    instance-of v10, v10, Lcom/tencent/luggage/wxa/rg/l$b;

    if-nez v10, :cond_5

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/rg/l$c;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v14, 0x11

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    const/16 v14, 0x10

    .line 295
    :goto_4
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v0

    if-ne v0, v13, :cond_7

    if-eqz v14, :cond_7

    int-to-long v12, v14

    .line 296
    invoke-static {v12, v13, v5, v6}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v5

    iput-wide v5, v9, Lcom/tencent/luggage/wxa/sg/k$c;->a:J

    .line 297
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sg/k;->j:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 298
    :cond_7
    :try_start_2
    invoke-virtual/range {p6 .. p6}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v4, v0

    .line 299
    invoke-static {v15, v2, v8, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    :goto_5
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/sg/n;->a(Lcom/tencent/luggage/wxa/sg/l;)V

    .line 301
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v4, 0x100

    .line 302
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v2, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/luggage/wxa/sg/l;->c()V

    goto :goto_6

    :cond_8
    const/16 v2, 0x101

    .line 305
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    :goto_6
    const/4 v2, 0x1

    .line 306
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/sg/l;->c(Z)V

    .line 307
    iput-boolean v2, v9, Lcom/tencent/luggage/wxa/sg/k$c;->b:Z

    return-object v9
.end method

.method public a(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "UTF-8"

    const-string/jumbo v1, ""

    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pg/a;->r()Z

    move-result v2

    const/4 v3, 0x4

    const-string/jumbo v4, "VideoProxy"

    if-eqz v2, :cond_e

    iget v2, p0, Lcom/tencent/luggage/wxa/sg/k;->a:I

    const/4 v5, 0x3

    if-gt v2, v5, :cond_e

    iget-object v2, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 67
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 68
    :cond_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 69
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p1, p3

    :goto_0
    move p3, v5

    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ug/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    return-object p3

    .line 72
    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/n;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 73
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/pg/a;->q()Z

    move-result p3

    if-nez p3, :cond_4

    const-string/jumbo p2, "getUrl, hls proxy disabled"

    .line 74
    invoke-static {v3, v4, p2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    const-string/jumbo p4, "application/vnd.apple.mpegurl"

    move p3, v5

    :cond_5
    const/4 v2, 0x6

    .line 75
    :try_start_0
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "invalid url "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    .line 77
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "url is empty "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v4, p2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 79
    :cond_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 80
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/sg/k;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "?"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "url"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz p3, :cond_7

    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "&enableCache=1"

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    const/16 p3, 0x5a

    if-eq p5, p3, :cond_8

    const/16 p3, 0xa

    if-eq p5, p3, :cond_8

    const/4 p3, -0x1

    if-ne p5, p3, :cond_9

    .line 83
    :cond_8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "&priority="

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 84
    :cond_9
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p5, 0x0

    if-nez p3, :cond_a

    .line 85
    :try_start_1
    invoke-static {p4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 86
    :catch_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unable to encode contentType "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, v4, p3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object p3, p5

    .line 87
    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 88
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&contentType="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    if-eqz p2, :cond_b

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/tencent/luggage/wxa/sg/k;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    :cond_b
    if-eqz p5, :cond_c

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "&id="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 91
    :cond_c
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/sg/k;->b:Z

    if-eqz p2, :cond_d

    .line 92
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "&secret="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "des"

    invoke-static {}, Lcom/tencent/luggage/wxa/ug/l;->b()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p3, p4, p5}, Lcom/tencent/luggage/wxa/ug/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p2

    .line 93
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "encode failed:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, v4, p2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/sg/k;->b:Z

    .line 95
    :cond_d
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "getUrl, url:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", proxyUrl:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_e
    :goto_5
    const-string/jumbo p2, "getUrl, proxy disabled or server shutdown"

    .line 96
    invoke-static {v3, v4, p2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pg/a;->k()Lcom/tencent/luggage/wxa/sg/i;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/sg/i;->a()V

    .line 98
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/net/Socket;Lcom/tencent/luggage/wxa/sg/l;)V
    .locals 38

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "VideoProxy/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string/jumbo v2, "process socket start"

    .line 5
    invoke-static {v1, v9, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x6

    .line 6
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    if-nez v6, :cond_0

    const-string/jumbo v0, "socket inputstream is null"

    .line 7
    invoke-static {v12, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/ug/f;

    invoke-direct {v1, v6, v0}, Lcom/tencent/luggage/wxa/ug/f;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ug/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "url"

    .line 10
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "priority"

    .line 11
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "id"

    .line 12
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v13, "secret"

    .line 13
    invoke-virtual {v1, v13}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "enableCache"

    .line 14
    invoke-virtual {v1, v14}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "contentType"

    .line 15
    invoke-virtual {v1, v15}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v3, :cond_1

    const-string/jumbo v0, "invalid request detected, sourceUrl is null"

    .line 16
    invoke-static {v12, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget-boolean v11, v7, Lcom/tencent/luggage/wxa/sg/k;->b:Z

    if-eqz v11, :cond_4

    if-nez v13, :cond_2

    const-string/jumbo v0, "invalid request detected, token is null"

    .line 18
    invoke-static {v12, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_2
    :try_start_1
    const-string/jumbo v11, "des"

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/ug/l;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10, v13}, Lcom/tencent/luggage/wxa/ug/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ug/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_3

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    const-string/jumbo v0, "invalid request detected, key is illegal"

    .line 22
    invoke-static {v12, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    const-string/jumbo v0, "decode token error"

    const/4 v1, 0x5

    .line 23
    invoke-static {v1, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ug/f;->b()Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "requestHeader:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11, v9, v10}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v10

    if-nez v10, :cond_5

    const-string/jumbo v0, "socket outputstream is null"

    .line 27
    invoke-static {v12, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/f;->b(Ljava/lang/String;)[J

    move-result-object v1

    .line 29
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/sg/l;->c(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v8, v3}, Lcom/tencent/luggage/wxa/sg/l;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 31
    aget-wide v12, v1, v2

    invoke-virtual {v8, v12, v13}, Lcom/tencent/luggage/wxa/sg/l;->b(J)V

    move-object v13, v3

    const/4 v12, 0x1

    .line 32
    aget-wide v2, v1, v12

    invoke-virtual {v8, v2, v3}, Lcom/tencent/luggage/wxa/sg/l;->a(J)V

    .line 33
    invoke-virtual {v8, v5}, Lcom/tencent/luggage/wxa/sg/l;->e(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v8, v15}, Lcom/tencent/luggage/wxa/sg/l;->b(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/sg/l;->a(Ljava/lang/String;)V

    .line 36
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "1"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    .line 37
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/sg/l;->b(Z)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/sg/l;->b(Z)V

    .line 39
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x5a

    if-eqz v0, :cond_7

    .line 40
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/sg/l;->d(I)V

    goto :goto_1

    .line 41
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/sg/l;->d(I)V

    goto :goto_1

    :cond_8
    const/16 v0, 0xa

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 44
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/sg/l;->d(I)V

    goto :goto_1

    .line 45
    :cond_9
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/sg/l;->d(I)V

    .line 46
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v0

    if-ne v0, v1, :cond_a

    const-string/jumbo v0, "videoRequest priority is not specified"

    const/4 v1, 0x5

    .line 47
    invoke-static {v1, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processSocket, videoRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 50
    iget-object v0, v7, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lcom/tencent/luggage/wxa/sg/n;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;)V

    .line 51
    :cond_b
    iget-object v0, v7, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;

    move-object v3, v13

    invoke-virtual {v0, v3, v8}, Lcom/tencent/luggage/wxa/sg/n;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v10

    move-object/from16 v5, p2

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/net/Socket;Ljava/lang/String;Ljava/io/OutputStream;Lcom/tencent/luggage/wxa/sg/l;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    .line 53
    iget v1, v7, Lcom/tencent/luggage/wxa/sg/k;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v7, Lcom/tencent/luggage/wxa/sg/k;->a:I

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processSocket, proxyExceptionCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/tencent/luggage/wxa/sg/k;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2, v9, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    instance-of v1, v0, Lcom/tencent/luggage/wxa/rg/m;

    if-eqz v1, :cond_c

    const-string/jumbo v1, "IllegalDataSpecException"

    const-wide/32 v2, -0x185d7

    goto :goto_2

    .line 56
    :cond_c
    instance-of v1, v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-eqz v1, :cond_d

    const-string/jumbo v1, "ArrayIndexOutOfBoundsException"

    const-wide/32 v2, -0x18573

    goto :goto_2

    :cond_d
    const-string/jumbo v1, ""

    const-wide/32 v2, -0x1869f

    :goto_2
    move-object/from16 v36, v1

    const-wide/16 v4, 0x4

    .line 57
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v4

    move-wide/from16 v30, v4

    .line 58
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(JJ)J

    move-result-wide v34

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->o()J

    move-result-wide v10

    sub-long/2addr v4, v10

    long-to-int v1, v4

    move/from16 v37, v1

    .line 60
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v19

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->k()J

    move-result-wide v20

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->j()J

    move-result-wide v22

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->p()J

    move-result-wide v24

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->d()I

    move-result v26

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->l()Ljava/lang/String;

    move-result-object v27

    .line 62
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/luggage/wxa/sg/l;->f()J

    move-result-wide v28

    move-wide/from16 v32, v2

    .line 63
    invoke-interface/range {v16 .. v37}, Lcom/tencent/luggage/wxa/tg/a;->a(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;JJJJLjava/lang/String;I)V

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processSocket, unexpected proxy error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v9, v1, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final a(Ljava/net/Socket;Ljava/lang/String;Ljava/io/OutputStream;Lcom/tencent/luggage/wxa/sg/l;Ljava/io/InputStream;)V
    .locals 60

    move-object/from16 v15, p0

    move-object/from16 v13, p4

    const-string/jumbo v14, ", send response headers: "

    const-string/jumbo v11, "write response, delete PlayListFile failed:"

    const-string/jumbo v12, "write response, delete PlayListFile:"

    const-string/jumbo v9, "write response, socket close failed"

    const-string/jumbo v10, "write response, dataSource close failed"

    const-string/jumbo v8, ", rangeEnd="

    const-string/jumbo v7, " bytes, rangeStart="

    const-string/jumbo v6, "write response, total send "

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VideoProxy/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 310
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->r()Ljava/lang/String;

    move-result-object v4

    .line 311
    iget-object v2, v15, Lcom/tencent/luggage/wxa/sg/k;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 312
    new-instance v2, Lcom/tencent/luggage/wxa/rg/i;

    iget-object v3, v15, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    move-object/from16 p5, v11

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v13}, Lcom/tencent/luggage/wxa/rg/i;-><init>(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/sg/c;Lcom/tencent/luggage/wxa/sg/l;)V

    move-object/from16 v3, p2

    .line 313
    invoke-interface {v2, v3, v1}, Lcom/tencent/luggage/wxa/sg/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rg/e;

    move-result-object v2

    const/4 v1, 0x6

    if-nez v2, :cond_0

    const-string/jumbo v2, "write response, dataSource is null, return"

    .line 314
    invoke-static {v1, v5, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v11, 0x10000

    move-object/from16 v29, v12

    new-array v12, v11, [B

    .line 315
    sget-object v11, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    move-object/from16 v32, v11

    move-object/from16 v31, v12

    .line 316
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->j()J

    move-result-wide v11

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    .line 317
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->k()J

    move-result-wide v9

    const-wide/16 v35, -0x1

    cmp-long v16, v11, v35

    move-object/from16 v37, v14

    const-wide/16 v13, 0x1

    const-wide/16 v38, -0x2

    if-eqz v16, :cond_1

    cmp-long v16, v11, v38

    if-eqz v16, :cond_1

    sub-long v16, v11, v9

    add-long v16, v16, v13

    move-wide/from16 v40, v11

    move-wide/from16 v22, v16

    goto :goto_0

    :cond_1
    move-wide/from16 v40, v11

    move-wide/from16 v22, v35

    .line 318
    :goto_0
    new-instance v11, Lcom/tencent/luggage/wxa/rg/g;

    .line 319
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    cmp-long v12, v9, v35

    const-wide/16 v42, 0x0

    if-nez v12, :cond_2

    move-wide/from16 v18, v42

    goto :goto_1

    :cond_2
    move-wide/from16 v18, v9

    :goto_1
    if-nez v12, :cond_3

    move-wide/from16 v20, v42

    goto :goto_2

    :cond_3
    move-wide/from16 v20, v9

    .line 320
    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v26

    .line 321
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v27

    const/16 v25, 0x0

    move-object/from16 v16, v11

    move-object/from16 v24, v4

    invoke-direct/range {v16 .. v27}, Lcom/tencent/luggage/wxa/rg/g;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 322
    new-instance v12, Ljava/io/BufferedOutputStream;

    move-object/from16 v1, p3

    invoke-direct {v12, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-wide/16 v17, 0x0

    const-wide/32 v19, -0x1869f

    const/4 v1, -0x1

    move-object/from16 v21, v12

    const-wide/32 v12, -0x1869f

    move-object/from16 v1, p0

    move-object/from16 v16, v2

    move-object v3, v11

    move-object/from16 v27, v4

    move-object/from16 v4, p2

    move-object/from16 v44, v5

    move-object/from16 v45, v6

    move-object/from16 v6, p4

    move-object/from16 v46, v7

    move-object/from16 v7, p1

    move-object/from16 v47, v8

    move-object/from16 v8, v27

    move-wide/from16 v48, v9

    move-object/from16 v50, v33

    move-object/from16 v15, v34

    move-wide/from16 v9, v17

    move-object/from16 v57, p5

    move-object/from16 v54, v11

    move-object/from16 v55, v21

    move-object/from16 v56, v29

    move-object/from16 v51, v31

    move-object/from16 v13, v32

    move-wide/from16 v52, v40

    const/4 v14, 0x0

    move-wide/from16 v11, v19

    move-object/from16 v58, v13

    move-object/from16 v59, v37

    move-wide/from16 v13, v24

    .line 324
    :try_start_0
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/luggage/wxa/sg/k;->a(Lcom/tencent/luggage/wxa/rg/e;Lcom/tencent/luggage/wxa/rg/g;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/sg/l;Ljava/net/Socket;Ljava/lang/String;JJJ)Lcom/tencent/luggage/wxa/sg/k$c;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_36
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 325
    :try_start_1
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/sg/k$c;->b:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_36
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    if-eqz v2, :cond_4

    :try_start_2
    const-string/jumbo v1, "write response, isHandled"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, v44

    const/4 v3, 0x4

    .line 326
    :try_start_3
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v45

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v46

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v48

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v47

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v52

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 328
    :try_start_4
    invoke-interface/range {v16 .. v16}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v12, 0x5

    goto :goto_3

    :catch_0
    const/4 v12, 0x5

    .line 329
    invoke-static {v12, v2, v15}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 330
    :goto_3
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v13, v50

    .line 331
    invoke-static {v12, v2, v13, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v2, v44

    :goto_5
    move-wide/from16 v7, v48

    const/4 v5, 0x0

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move v9, v5

    move-object v3, v15

    move-object/from16 v6, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    goto/16 :goto_36

    :catch_4
    move-exception v0

    move-object/from16 v2, v44

    :goto_6
    move-object/from16 v4, v45

    move-wide/from16 v7, v48

    const/4 v5, 0x0

    move-object v14, v0

    move-object v6, v15

    move-object/from16 v19, v16

    move-wide/from16 v28, v17

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    const/16 v17, 0x1

    const/16 v26, 0x0

    move v15, v5

    move-object/from16 v5, p4

    goto/16 :goto_39

    :catch_5
    move-exception v0

    move-object/from16 v2, v44

    :goto_7
    move-object/from16 v4, v45

    move-wide/from16 v7, v48

    move-object v5, v0

    move-object v6, v15

    move-object/from16 v1, v16

    move-wide/from16 v28, v17

    move-wide/from16 v18, v35

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-wide/from16 v12, v52

    move-object/from16 v15, v55

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    move-object/from16 v16, v58

    const/16 v14, 0x100

    goto/16 :goto_41

    :cond_4
    move-object/from16 v2, v44

    move-object/from16 v4, v45

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-wide/from16 v7, v48

    move-wide/from16 v10, v52

    const/4 v3, 0x4

    const/4 v5, 0x0

    .line 332
    :try_start_6
    iget-wide v12, v1, Lcom/tencent/luggage/wxa/sg/k$c;->a:J
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_34
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_33
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    .line 333
    :try_start_7
    iget-object v14, v1, Lcom/tencent/luggage/wxa/sg/k$c;->d:Lcom/tencent/luggage/wxa/dp/v;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_32
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_31
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 334
    :try_start_8
    iget-object v1, v1, Lcom/tencent/luggage/wxa/sg/k$c;->c:Lcom/tencent/luggage/wxa/rg/e;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_30
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2f
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    if-eqz v1, :cond_5

    move-wide/from16 v28, v12

    :goto_8
    const/4 v5, 0x6

    goto/16 :goto_d

    :cond_5
    move-object/from16 v1, v16

    .line 335
    :try_start_9
    instance-of v5, v1, Lcom/tencent/luggage/wxa/qg/c;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2d
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    if-eqz v5, :cond_8

    .line 336
    :try_start_a
    move-object v5, v1

    check-cast v5, Lcom/tencent/luggage/wxa/qg/c;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/qg/c;->f()Lcom/tencent/luggage/wxa/rg/e;

    move-result-object v5

    .line 337
    instance-of v3, v5, Lcom/tencent/luggage/wxa/rg/l;

    if-eqz v3, :cond_7

    .line 338
    move-object v3, v5

    check-cast v3, Lcom/tencent/luggage/wxa/rg/l;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/rg/t;->getUri()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-wide/from16 v28, v12

    :try_start_b
    const-string/jumbo v12, "write response, firstTimeOpenFinish:"

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_6
    move-wide/from16 v28, v12

    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "write response, upstreamDataSource:"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    move-wide/from16 v28, v12

    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "write response, abnormal upstreamDataSource "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto/16 :goto_d

    :catch_6
    move-exception v0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-wide v12, v10

    move-object/from16 v26, v14

    move-object v3, v15

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    move-object/from16 v10, p0

    move-object v14, v6

    move-object v15, v9

    :goto_9
    const/4 v9, 0x0

    goto/16 :goto_3c

    :catch_8
    move-exception v0

    move-wide/from16 v28, v12

    :goto_a
    move-object/from16 v5, p4

    move-object/from16 v19, v1

    move-wide v12, v10

    move-object/from16 v26, v14

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    const/16 v17, 0x1

    move-object v14, v0

    :goto_b
    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v9, v57

    const/4 v15, 0x0

    goto/16 :goto_39

    :catch_9
    move-exception v0

    move-wide/from16 v28, v12

    :goto_c
    move-object v5, v0

    move-wide v12, v10

    move-object/from16 v26, v14

    move-wide/from16 v18, v35

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    move-object/from16 v9, v57

    goto/16 :goto_42

    :cond_8
    move-wide/from16 v28, v12

    const/4 v5, 0x6

    .line 342
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "write response, dataSource:"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x4

    invoke-static {v12, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2b
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    .line 343
    :goto_d
    :try_start_d
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rg/e;->c()J

    move-result-wide v12
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_29
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 344
    :try_start_e
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rg/e;->getFileType()Lcom/tencent/luggage/wxa/sg/b;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_28
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_29
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    move-object/from16 v5, p4

    .line 345
    :try_start_f
    invoke-virtual {v5, v12, v13, v3}, Lcom/tencent/luggage/wxa/sg/l;->a(JLcom/tencent/luggage/wxa/sg/b;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_27
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_26
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    move-object/from16 v26, v14

    move-object/from16 v14, v58

    .line 346
    :try_start_10
    invoke-virtual {v3, v14}, Lcom/tencent/luggage/wxa/sg/b;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_24
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    if-eqz v14, :cond_9

    :try_start_11
    const-string/jumbo v14, "write response, file type should not be unknown"
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-object/from16 v34, v15

    const/4 v15, 0x6

    .line 347
    :try_start_12
    invoke-static {v15, v2, v14}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v14, v6

    move-object v15, v9

    move-wide v12, v10

    move-object/from16 v3, v34

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, p0

    goto/16 :goto_3c

    :catch_a
    move-exception v0

    move-object v14, v0

    move-object/from16 v19, v1

    move-wide v12, v10

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    const/4 v15, 0x0

    const/16 v17, 0x1

    move-object v10, v6

    move-object v11, v9

    move-object/from16 v6, v34

    move-object/from16 v9, v57

    goto/16 :goto_39

    :catch_b
    move-exception v0

    move-object/from16 v20, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v3

    move-wide/from16 v18, v12

    move-object/from16 v1, v50

    move-object/from16 v15, v55

    move-object/from16 v3, v56

    const/16 v14, 0x100

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object/from16 v6, v34

    goto :goto_e

    :catchall_4
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v14, v6

    move-wide v12, v10

    move-object v3, v15

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    move-object/from16 v10, p0

    goto/16 :goto_35

    :catch_c
    move-exception v0

    move-object v14, v0

    move-object/from16 v19, v1

    move-wide v12, v10

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    const/16 v17, 0x1

    goto/16 :goto_b

    :catch_d
    move-exception v0

    move-object/from16 v20, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v3

    move-wide/from16 v18, v12

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    const/16 v14, 0x100

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    :goto_e
    move-object/from16 v9, v57

    goto/16 :goto_28

    :cond_9
    move-object/from16 v34, v15

    .line 348
    :goto_f
    :try_start_13
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/sg/b;->toString()Ljava/lang/String;

    move-result-object v22

    .line 349
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/ug/h;->d(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x1

    xor-int/lit8 v23, v14, 0x1

    move-wide/from16 v16, v7

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    .line 350
    invoke-static/range {v16 .. v23}, Lcom/tencent/luggage/wxa/ug/f;->a(JJJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    .line 351
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_23
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_22
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object/from16 p3, v3

    :try_start_14
    const-string/jumbo v3, "write response, dataSource open costTimeMs:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_21
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_22
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-wide/from16 v52, v10

    sub-long v10, v16, v24

    :try_start_15
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x4

    invoke-static {v10, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 352
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "write response, totalLength="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_20
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1f
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    move-object/from16 v10, v59

    :try_start_16
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-static {v14, v11}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x4

    invoke-static {v15, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "UTF-8"

    .line 353
    invoke-virtual {v14, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1f
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v15, v55

    :try_start_17
    invoke-virtual {v15, v3}, Ljava/io/OutputStream;->write([B)V

    .line 354
    invoke-virtual {v15}, Ljava/io/OutputStream;->flush()V

    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1f
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    const/4 v3, 0x0

    const/4 v14, 0x1

    .line 356
    :goto_10
    :try_start_18
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v14
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1b
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    const/16 v18, 0x1

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_12

    .line 357
    :try_start_19
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v18
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_13
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    if-nez v18, :cond_12

    move-object/from16 v59, v10

    move-wide/from16 v18, v12

    move-object/from16 v11, v51

    const/4 v12, 0x0

    const/high16 v13, 0x10000

    .line 358
    :try_start_1a
    invoke-interface {v1, v11, v12, v13}, Lcom/tencent/luggage/wxa/rg/e;->read([BII)I

    move-result v10

    const/4 v12, -0x1

    if-eq v10, v12, :cond_11

    .line 359
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->u()Z

    move-result v20

    if-eqz v20, :cond_a

    goto/16 :goto_16

    .line 360
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    sub-long v12, v20, v16

    const-wide/16 v16, 0x3e8

    cmp-long v16, v12, v16

    if-lez v16, :cond_b

    move-object/from16 v47, v9

    .line 361
    :try_start_1b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    move-object/from16 v46, v6

    :try_start_1c
    const-string/jumbo v6, "write response, not receive data over "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "ms"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x5

    invoke-static {v9, v2, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move v9, v3

    move-object v14, v6

    move-object/from16 v3, v34

    move-object/from16 v15, v47

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    goto/16 :goto_3c

    :catch_e
    move-exception v0

    move-object/from16 v19, v1

    move v15, v3

    move-object v10, v6

    move/from16 v17, v14

    move-object/from16 v6, v34

    goto/16 :goto_1c

    :catch_f
    move-exception v0

    move-object/from16 v20, v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move-object v10, v6

    move/from16 v17, v14

    move-object/from16 v6, v34

    goto/16 :goto_15

    :cond_b
    move-object/from16 v46, v6

    move-object/from16 v47, v9

    .line 362
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-nez v3, :cond_10

    cmp-long v6, v7, v42

    if-nez v6, :cond_10

    .line 363
    instance-of v6, v1, Lcom/tencent/luggage/wxa/qg/c;

    if-eqz v6, :cond_c

    .line 364
    move-object v6, v1

    check-cast v6, Lcom/tencent/luggage/wxa/qg/c;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/qg/c;->f()Lcom/tencent/luggage/wxa/rg/e;

    move-result-object v6

    goto :goto_12

    .line 365
    :cond_c
    instance-of v6, v1, Lcom/tencent/luggage/wxa/rg/l;

    if-eqz v6, :cond_d

    move-object v6, v1

    goto :goto_12

    :cond_d
    const/4 v6, 0x0

    .line 366
    :goto_12
    instance-of v9, v6, Lcom/tencent/luggage/wxa/rg/l;

    if-eqz v9, :cond_10

    .line 367
    check-cast v6, Lcom/tencent/luggage/wxa/rg/l;

    invoke-interface {v6}, Lcom/tencent/luggage/wxa/rg/l;->b()Lcom/tencent/luggage/wxa/ug/i;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 368
    invoke-interface {v6, v11}, Lcom/tencent/luggage/wxa/ug/i;->a([B)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_13

    .line 369
    :cond_e
    new-instance v6, Lcom/tencent/luggage/wxa/rg/l$d;

    const-string/jumbo v9, "invalid content"

    move-object/from16 v12, v54

    invoke-direct {v6, v9, v12}, Lcom/tencent/luggage/wxa/rg/l$d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/rg/g;)V

    throw v6

    :cond_f
    move-object/from16 v12, v54

    const-string/jumbo v6, "write response, predicator is null"

    const/4 v9, 0x6

    .line 370
    invoke-static {v9, v2, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_10
    :goto_13
    move-object/from16 v12, v54

    :goto_14
    const/4 v6, 0x0

    .line 371
    invoke-virtual {v15, v11, v6, v10}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v3, v10

    .line 372
    invoke-virtual {v5, v10}, Lcom/tencent/luggage/wxa/sg/l;->f(I)V

    .line 373
    invoke-virtual {v5, v3}, Lcom/tencent/luggage/wxa/sg/l;->c(I)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    move-object/from16 v51, v11

    move-object/from16 v54, v12

    move-wide/from16 v12, v18

    move-object/from16 v6, v46

    move-object/from16 v9, v47

    move-object/from16 v10, v59

    const/4 v11, 0x0

    goto/16 :goto_10

    :catch_10
    move-exception v0

    move-object/from16 v20, v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v10, v46

    :goto_15
    move-object/from16 v11, v47

    goto :goto_1a

    :cond_11
    :goto_16
    move-object/from16 v46, v6

    move-object/from16 v47, v9

    goto/16 :goto_1b

    :catch_11
    move-exception v0

    move-object/from16 v46, v6

    goto :goto_19

    :catchall_6
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v14, v6

    move-object v15, v9

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    move v9, v3

    move-object v6, v4

    move-object/from16 v3, v34

    goto/16 :goto_3d

    :catch_12
    move-exception v0

    move-object/from16 v19, v1

    move v15, v3

    move-object v10, v6

    move-object v11, v9

    move/from16 v17, v14

    move-object/from16 v6, v34

    :goto_17
    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    :goto_18
    move-object v14, v0

    goto/16 :goto_39

    :catch_13
    move-exception v0

    move-object/from16 v46, v6

    move-object/from16 v59, v10

    move-wide/from16 v18, v12

    :goto_19
    move-object/from16 v20, v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move-object v11, v9

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v10, v46

    :goto_1a
    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    const/16 v14, 0x100

    goto/16 :goto_28

    :cond_12
    move-object/from16 v46, v6

    move-object/from16 v47, v9

    move-object/from16 v59, v10

    move-wide/from16 v18, v12

    :goto_1b
    const/4 v6, 0x0

    if-nez v14, :cond_13

    const/16 v9, 0x100

    .line 374
    :try_start_1d
    invoke-virtual {v5, v9}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    const-string/jumbo v10, "write response, videoRequest is interrupted"

    const/4 v11, 0x4

    .line 375
    invoke-static {v11, v2, v10}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_14
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move v9, v3

    move-object v6, v4

    move-object/from16 v3, v34

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    goto/16 :goto_60

    :catch_14
    move-exception v0

    move-object/from16 v19, v1

    move v15, v3

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v10, v46

    :goto_1c
    move-object/from16 v11, v47

    goto :goto_17

    :catch_15
    move-exception v0

    move-object/from16 v20, v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move v14, v9

    goto/16 :goto_e

    :cond_13
    const/16 v9, 0x100

    .line 376
    :goto_1d
    :try_start_1e
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v10
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_19
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    if-eqz v10, :cond_14

    .line 377
    :try_start_1f
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->a()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_14
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 378
    :cond_14
    :try_start_20
    invoke-virtual {v15}, Ljava/io/OutputStream;->flush()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_19
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 379
    :try_start_21
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_18
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 380
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v46

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v47

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v52

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 381
    :try_start_22
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_16

    const/4 v3, 0x5

    goto :goto_1e

    :catch_16
    move-object/from16 v6, v34

    const/4 v3, 0x5

    .line 382
    invoke-static {v3, v2, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 383
    :goto_1e
    :try_start_23
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_17

    goto :goto_1f

    :catch_17
    move-exception v0

    move-object v4, v0

    move-object/from16 v9, v50

    .line 384
    invoke-static {v3, v2, v9, v4}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f
    if-eqz v26, :cond_15

    .line 385
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 386
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v56

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/pg/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 388
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v3

    if-nez v3, :cond_15

    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v57

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v10, p0

    move-object v4, v5

    move-wide/from16 v5, v28

    const/4 v11, 0x0

    goto/16 :goto_3b

    :catch_18
    move-exception v0

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-wide/from16 v12, v52

    move-object/from16 v9, v57

    move-object/from16 v19, v1

    move v15, v3

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    goto/16 :goto_18

    :catchall_8
    move-exception v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object v6, v4

    move/from16 v9, v16

    move-object/from16 v3, v34

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    move-object/from16 v16, p5

    goto/16 :goto_60

    :catch_19
    move-exception v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    goto :goto_20

    :catch_1a
    move-exception v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move/from16 v17, v14

    move-object/from16 v6, v34

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move v14, v9

    move-object/from16 v9, v57

    goto :goto_21

    :catchall_9
    move-exception v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object v14, v6

    move-object v15, v9

    move/from16 v9, v16

    move-object/from16 v3, v34

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    move-object/from16 v16, p5

    goto/16 :goto_3c

    :catch_1b
    move-exception v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move-object v10, v6

    move-object v11, v9

    move/from16 v17, v14

    move-object/from16 v6, v34

    :goto_20
    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    move-object/from16 v19, p5

    move-object v14, v0

    move/from16 v15, v16

    goto/16 :goto_39

    :catch_1c
    move-exception v0

    move-object/from16 p5, v1

    move/from16 v16, v3

    move-object v11, v9

    move-object/from16 v59, v10

    move-wide/from16 v18, v12

    move/from16 v17, v14

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    const/16 v14, 0x100

    move-object v10, v6

    move-object/from16 v6, v34

    :goto_21
    move-object/from16 v20, v0

    goto/16 :goto_28

    :catch_1d
    move-exception v0

    move-object/from16 p5, v1

    move-object v11, v9

    move-object/from16 v59, v10

    move-wide/from16 v18, v12

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    goto :goto_22

    :catch_1e
    move-exception v0

    move-object/from16 p5, v1

    move-object v11, v9

    move-object/from16 v59, v10

    move-wide/from16 v18, v12

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v15, v55

    :goto_22
    move-object/from16 v3, v56

    move-object/from16 v9, v57

    const/16 v14, 0x100

    move-object v10, v6

    move-object/from16 v6, v34

    goto/16 :goto_27

    :catchall_a
    move-exception v0

    move-object/from16 p5, v1

    move-object/from16 v10, p0

    move-object/from16 v16, p5

    move-object/from16 v17, v0

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v3, v34

    move-wide/from16 v12, v52

    goto :goto_23

    :catch_1f
    move-exception v0

    move-object/from16 p5, v1

    move-object v10, v6

    move-object v11, v9

    move-object/from16 v6, v34

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    goto/16 :goto_2c

    :catch_20
    move-exception v0

    move-object/from16 p5, v1

    move-object v10, v6

    move-object v11, v9

    move-wide/from16 v18, v12

    move-object/from16 v6, v34

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v15, v55

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    const/16 v14, 0x100

    goto/16 :goto_27

    :catch_21
    move-exception v0

    move-object/from16 p5, v1

    goto :goto_24

    :catchall_b
    move-exception v0

    move-object/from16 p5, v1

    move-wide v12, v10

    move-object/from16 v10, p0

    move-object/from16 v16, p5

    move-object/from16 v17, v0

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v3, v34

    :goto_23
    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    goto/16 :goto_9

    :catch_22
    move-exception v0

    move-object/from16 p5, v1

    move-wide v12, v10

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    move-object v10, v6

    move-object v11, v9

    move-object/from16 v6, v34

    goto/16 :goto_2c

    :catch_23
    move-exception v0

    move-object/from16 p5, v1

    move-object/from16 p3, v3

    :goto_24
    move-wide/from16 v18, v12

    move-object/from16 v1, v50

    move-object/from16 v15, v55

    move-object/from16 v3, v56

    const/16 v14, 0x100

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object/from16 v6, v34

    goto :goto_26

    :catchall_c
    move-exception v0

    move-object/from16 p5, v1

    move-wide v12, v10

    goto/16 :goto_29

    :catch_24
    move-exception v0

    move-object/from16 p5, v1

    move-wide v12, v10

    goto/16 :goto_2b

    :catch_25
    move-exception v0

    move-object/from16 p5, v1

    move-object/from16 p3, v3

    move-wide/from16 v18, v12

    goto :goto_25

    :catch_26
    move-exception v0

    goto/16 :goto_2a

    :catch_27
    move-exception v0

    move-object/from16 p5, v1

    move-object/from16 p3, v3

    move-wide/from16 v18, v12

    move-object/from16 v26, v14

    :goto_25
    move-object/from16 v1, v50

    move-object/from16 v3, v56

    const/16 v14, 0x100

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    :goto_26
    move-object/from16 v9, v57

    :goto_27
    move-object/from16 v20, v0

    const/16 v16, 0x0

    const/16 v17, 0x1

    :goto_28
    move-object/from16 v50, v1

    move-object/from16 v34, v6

    move-object/from16 v57, v9

    move-object/from16 v55, v15

    move/from16 v6, v16

    move-wide/from16 v14, v18

    move-object/from16 v5, v20

    move-wide/from16 v29, v28

    move-object/from16 v16, p3

    move-object/from16 v1, p5

    move/from16 v28, v17

    goto/16 :goto_43

    :catch_28
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 p5, v1

    move-wide/from16 v18, v12

    move-object/from16 v26, v14

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    move-object/from16 v9, v57

    move-object v5, v0

    goto/16 :goto_42

    :catchall_d
    move-exception v0

    move-object/from16 p5, v1

    move-wide v12, v10

    move-object/from16 v26, v14

    :goto_29
    move-object/from16 v10, p0

    move-object/from16 v16, p5

    goto/16 :goto_2f

    :catch_29
    move-exception v0

    move-object/from16 v5, p4

    :goto_2a
    move-object/from16 p5, v1

    move-wide v12, v10

    move-object/from16 v26, v14

    :goto_2b
    move-object/from16 v1, v50

    move-object/from16 v3, v56

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    :goto_2c
    move-object/from16 v9, v57

    move-object/from16 v19, p5

    goto/16 :goto_33

    :catch_2a
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 p5, v1

    :goto_2d
    move-wide v12, v10

    move-object/from16 v26, v14

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    goto :goto_2e

    :catch_2b
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 v19, v1

    move-wide v12, v10

    move-object/from16 v26, v14

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    goto/16 :goto_32

    :catch_2c
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 v19, v1

    goto :goto_2d

    :catchall_e
    move-exception v0

    move-object/from16 v19, v1

    move-wide v12, v10

    move-object/from16 v26, v14

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object v14, v6

    move-object v3, v15

    move-object/from16 v16, v19

    goto :goto_30

    :catch_2d
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 v19, v1

    move-wide/from16 v28, v12

    move-object/from16 v26, v14

    goto :goto_31

    :catch_2e
    move-exception v0

    move-object/from16 v5, p4

    move-object/from16 v19, v1

    move-wide/from16 v28, v12

    move-object/from16 v26, v14

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    move-wide v12, v10

    :goto_2e
    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    move-object/from16 v9, v57

    move-object v5, v0

    goto :goto_34

    :catchall_f
    move-exception v0

    move-wide v12, v10

    move-object/from16 v26, v14

    move-object/from16 v19, v16

    move-object/from16 v10, p0

    :goto_2f
    move-object/from16 v17, v0

    move-object v14, v6

    move-object v3, v15

    :goto_30
    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    goto/16 :goto_35

    :catch_2f
    move-exception v0

    move-object/from16 v5, p4

    move-wide/from16 v28, v12

    move-object/from16 v26, v14

    move-object/from16 v19, v16

    :goto_31
    move-object/from16 v1, v50

    move-object/from16 v3, v56

    move-wide v12, v10

    :goto_32
    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v9, v57

    :goto_33
    move-object v14, v0

    const/4 v15, 0x0

    const/16 v17, 0x1

    goto/16 :goto_39

    :catch_30
    move-exception v0

    move-object/from16 v5, p4

    move-wide/from16 v28, v12

    move-object/from16 v26, v14

    move-object/from16 v19, v16

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    move-object/from16 v9, v57

    move-object v5, v0

    move-object/from16 v1, v19

    :goto_34
    move-wide/from16 v18, v35

    goto/16 :goto_42

    :catch_31
    move-exception v0

    move-object/from16 v5, p4

    move-wide/from16 v28, v12

    move-object/from16 v19, v16

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v9, v57

    move-object v14, v0

    goto/16 :goto_38

    :catch_32
    move-exception v0

    move-object/from16 v5, p4

    move-wide/from16 v28, v12

    move-object/from16 v19, v16

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    move-wide v12, v10

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    move-object/from16 v9, v57

    move-object v5, v0

    goto/16 :goto_40

    :catchall_10
    move-exception v0

    move-wide v12, v10

    move-object/from16 v19, v16

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object v14, v6

    move-object v3, v15

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    const/16 v26, 0x0

    :goto_35
    move-object v6, v4

    move-object v15, v9

    move-object/from16 v4, v50

    const/4 v9, 0x0

    goto/16 :goto_60

    :catch_33
    move-exception v0

    move-object/from16 v5, p4

    move-wide v12, v10

    move-object/from16 v19, v16

    move-object/from16 v1, v50

    move-object/from16 v3, v56

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    goto :goto_37

    :catch_34
    move-exception v0

    move-object/from16 v5, p4

    move-wide v12, v10

    move-object/from16 v19, v16

    move-object/from16 v3, v56

    move-object/from16 v16, v58

    const/16 v14, 0x100

    move-object v10, v6

    move-object v11, v9

    move-object v6, v15

    move-object/from16 v15, v55

    move-object/from16 v9, v57

    goto/16 :goto_3f

    :catch_35
    move-exception v0

    move-object/from16 v5, p4

    goto/16 :goto_3e

    :catchall_11
    move-exception v0

    move-object/from16 v19, v16

    move-object/from16 v2, v44

    move-wide/from16 v7, v48

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object v3, v15

    move-object/from16 v6, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_36
    const/16 v26, 0x0

    goto/16 :goto_60

    :catch_36
    move-exception v0

    move-object/from16 v5, p4

    move-object v6, v15

    move-object/from16 v19, v16

    move-object/from16 v2, v44

    move-object/from16 v4, v45

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-wide/from16 v7, v48

    move-object/from16 v1, v50

    move-wide/from16 v12, v52

    move-object/from16 v3, v56

    :goto_37
    move-object/from16 v9, v57

    move-object v14, v0

    move-wide/from16 v28, v17

    :goto_38
    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v26, 0x0

    :goto_39
    move-object/from16 v50, v1

    .line 390
    :try_start_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "other exception "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 391
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 392
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->a()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 393
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 394
    :try_start_25
    invoke-interface/range {v19 .. v19}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_37

    goto :goto_3a

    :catch_37
    const/4 v1, 0x5

    .line 395
    invoke-static {v1, v2, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3a
    if-eqz v26, :cond_17

    .line 396
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/pg/a;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 399
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v1

    if-nez v1, :cond_17

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v10, p0

    move-object/from16 v4, p4

    move-object v11, v14

    move/from16 v14, v17

    move-object/from16 v1, v19

    move-wide/from16 v5, v28

    :goto_3b
    const-wide/32 v12, -0x1869f

    goto/16 :goto_5b

    :catchall_12
    move-exception v0

    move-object/from16 v17, v0

    move-object v1, v9

    move-object v5, v14

    move v9, v15

    move-object/from16 v16, v19

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v10, p0

    move-object v11, v3

    move-object v3, v6

    :goto_3c
    move-object v6, v4

    :goto_3d
    move-object/from16 v4, v50

    goto/16 :goto_60

    :catch_38
    move-exception v0

    :goto_3e
    move-object v6, v15

    move-object/from16 v19, v16

    move-object/from16 v2, v44

    move-object/from16 v4, v45

    move-object/from16 v10, v46

    move-object/from16 v11, v47

    move-wide/from16 v7, v48

    move-wide/from16 v12, v52

    move-object/from16 v15, v55

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    move-object/from16 v16, v58

    const/16 v14, 0x100

    :goto_3f
    move-object v5, v0

    move-wide/from16 v28, v17

    :goto_40
    move-object/from16 v1, v19

    move-wide/from16 v18, v35

    :goto_41
    const/16 v26, 0x0

    :goto_42
    move-object/from16 v34, v6

    move-object/from16 v57, v9

    move-object/from16 v55, v15

    move-wide/from16 v14, v18

    move-wide/from16 v29, v28

    const/4 v6, 0x0

    const/16 v28, 0x1

    .line 401
    :goto_43
    :try_start_26
    instance-of v9, v5, Lcom/tencent/luggage/wxa/rg/l$f;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1c

    move-object/from16 v56, v3

    const-string/jumbo v3, "uri:"

    if-eqz v9, :cond_20

    .line 402
    :try_start_27
    move-object v9, v5

    check-cast v9, Lcom/tencent/luggage/wxa/rg/l$f;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    move-object/from16 v47, v11

    .line 403
    :try_start_28
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v11
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    move-object/from16 v46, v10

    const/16 v10, 0x5a

    if-ne v11, v10, :cond_1e

    .line 404
    :try_start_29
    iget v10, v9, Lcom/tencent/luggage/wxa/rg/l$f;->b:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    const/16 v11, 0x1a0

    if-ne v10, v11, :cond_1c

    move-object/from16 v10, p0

    .line 405
    :try_start_2a
    iget-object v11, v10, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    move-object/from16 v45, v4

    move/from16 v31, v6

    move-object/from16 v6, v27

    const/4 v4, -0x1

    :try_start_2b
    invoke-virtual {v11, v6, v4}, Lcom/tencent/luggage/wxa/sg/n;->a(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v4

    .line 406
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/luggage/wxa/sg/l;

    move-object/from16 p3, v4

    move-object/from16 v4, p4

    .line 407
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/sg/l;->p()J

    move-result-wide v17

    cmp-long v17, v17, v35

    if-eqz v17, :cond_18

    .line 408
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/sg/l;->p()J

    move-result-wide v16

    .line 409
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/sg/l;->g()Lcom/tencent/luggage/wxa/sg/b;

    move-result-object v11

    move-wide/from16 v20, v16

    goto :goto_45

    :cond_18
    move-object/from16 v4, p3

    goto :goto_44

    :cond_19
    move-object/from16 v4, p4

    move-object/from16 v11, v16

    move-wide/from16 v20, v35

    :goto_45
    cmp-long v16, v20, v35

    if-eqz v16, :cond_1b

    cmp-long v16, v20, v7

    if-nez v16, :cond_1b

    cmp-long v16, v12, v38

    if-nez v16, :cond_1b

    .line 410
    invoke-virtual {v11}, Lcom/tencent/luggage/wxa/sg/b;->toString()Ljava/lang/String;

    move-result-object v22

    .line 411
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/ug/h;->d(Ljava/lang/String;)Z

    move-result v16

    const/16 v17, 0x1

    xor-int/lit8 v23, v16, 0x1

    move-wide/from16 v16, v7

    move-wide/from16 v18, v12

    move-object/from16 v27, v6

    .line 412
    invoke-static/range {v16 .. v23}, Lcom/tencent/luggage/wxa/ug/f;->a(JJJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v6
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    move-wide/from16 v52, v12

    .line 413
    :try_start_2c
    sget-object v12, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;

    invoke-virtual {v11, v12}, Lcom/tencent/luggage/wxa/sg/b;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const-string/jumbo v11, "file type should not be unknown"

    const/4 v12, 0x6

    .line 414
    invoke-static {v12, v2, v11}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    :cond_1a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "write response, responseCode 416, totalLength="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v12, v59

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    invoke-static {v6, v12}, Lcom/tencent/luggage/wxa/ug/h;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x4

    invoke-static {v13, v2, v11}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    :try_start_2d
    const-string/jumbo v11, "UTF-8"

    .line 416
    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    move-object/from16 v11, v55

    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V

    .line 417
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V

    .line 418
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_39
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    move-object v11, v12

    goto :goto_47

    :catch_39
    move-exception v0

    move-object v6, v0

    :try_start_2e
    const-string/jumbo v11, "write response, workaround 416 error "

    const/4 v12, 0x4

    .line 419
    invoke-static {v12, v2, v11, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_18

    goto :goto_46

    :cond_1b
    move-object/from16 v27, v6

    move-wide/from16 v52, v12

    goto :goto_46

    :catchall_13
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move/from16 v9, v31

    move-object/from16 v3, v34

    move-object/from16 v6, v45

    goto/16 :goto_4a

    :catchall_14
    move-exception v0

    goto :goto_48

    :cond_1c
    move-object/from16 v10, p0

    move-object/from16 v45, v4

    move/from16 v31, v6

    move-wide/from16 v52, v12

    move-object/from16 v4, p4

    :goto_46
    move-object v11, v5

    :goto_47
    if-eqz v11, :cond_1d

    .line 420
    :try_start_2f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", InvalidResponseCode: \r\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/tencent/luggage/wxa/rg/l$f;->c:Ljava/util/Map;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 421
    iget-object v3, v9, Lcom/tencent/luggage/wxa/rg/l$f;->c:Ljava/util/Map;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/util/Map;)J

    move-result-wide v5

    .line 422
    iget v3, v9, Lcom/tencent/luggage/wxa/rg/l$f;->b:I

    int-to-long v12, v3

    invoke-static {v12, v13, v5, v6}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v12
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    move-wide/from16 v29, v12

    move-wide v12, v5

    move-object v5, v11

    goto/16 :goto_4d

    :cond_1d
    const-wide/32 v12, -0x1869f

    goto/16 :goto_57

    :catchall_15
    move-exception v0

    move-object/from16 v10, p0

    :goto_48
    move/from16 v31, v6

    goto :goto_49

    :cond_1e
    move-object/from16 v10, p0

    move-object/from16 v45, v4

    move/from16 v31, v6

    move-wide/from16 v52, v12

    move-object/from16 v4, p4

    :cond_1f
    const-wide/32 v13, -0x1869f

    goto/16 :goto_56

    :catchall_16
    move-exception v0

    move/from16 v31, v6

    move-object/from16 v46, v10

    move-object/from16 v10, p0

    :goto_49
    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v6, v4

    move/from16 v9, v31

    move-object/from16 v3, v34

    :goto_4a
    move-object/from16 v14, v46

    move-object/from16 v15, v47

    goto :goto_4b

    :catchall_17
    move-exception v0

    move/from16 v31, v6

    move-object/from16 v46, v10

    move-object/from16 v10, p0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v6, v4

    move-object v15, v11

    move/from16 v9, v31

    move-object/from16 v3, v34

    move-object/from16 v14, v46

    :goto_4b
    move-object/from16 v4, v50

    :goto_4c
    move-object/from16 v11, v56

    move-object/from16 v1, v57

    goto/16 :goto_60

    :cond_20
    move-object/from16 v45, v4

    move/from16 v31, v6

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-wide/from16 v52, v12

    const/4 v12, 0x0

    move-object/from16 v10, p0

    move-object/from16 v4, p4

    .line 423
    :try_start_30
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$e;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    if-eqz v6, :cond_21

    .line 424
    :try_start_31
    move-object v6, v5

    check-cast v6, Lcom/tencent/luggage/wxa/rg/l$e;

    .line 425
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", InvalidContentType: \r\n"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/tencent/luggage/wxa/rg/l$e;->c:Ljava/util/Map;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ug/f;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    invoke-static {v9, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v9, 0x5a

    if-ne v3, v9, :cond_1f

    .line 427
    iget-object v3, v6, Lcom/tencent/luggage/wxa/rg/l$e;->c:Ljava/util/Map;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/util/Map;)J

    move-result-wide v11

    const-wide/16 v13, 0x3

    .line 428
    invoke-static {v13, v14, v11, v12}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v13
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    move-wide/from16 v29, v13

    move-wide v12, v11

    :goto_4d
    move-object v11, v5

    goto/16 :goto_57

    :catchall_18
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    :goto_4e
    move/from16 v9, v31

    move-object/from16 v3, v34

    move-object/from16 v6, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    goto :goto_4c

    .line 429
    :cond_21
    :try_start_32
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$d;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    if-eqz v6, :cond_22

    .line 430
    :try_start_33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", InvalidContent"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v6, 0x5a

    if-ne v3, v6, :cond_1f

    const-wide/16 v11, 0xa

    const-wide/32 v13, -0x1869f

    .line 432
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v11
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    :goto_4f
    move-wide/from16 v29, v11

    goto/16 :goto_56

    :cond_22
    const-wide/32 v13, -0x1869f

    .line 433
    :try_start_34
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$g;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1b

    if-eqz v6, :cond_23

    .line 434
    :try_start_35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", MalformedResponse"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v6, 0x5a

    if-ne v3, v6, :cond_34

    const-wide/16 v11, 0xc

    .line 436
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v11
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    goto :goto_4f

    .line 437
    :cond_23
    :try_start_36
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$b;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    if-eqz v6, :cond_24

    const/16 v6, 0x100

    .line 438
    :try_start_37
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    .line 439
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " connect to server interrupted"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_18

    :goto_50
    move-object v11, v5

    move-wide v12, v13

    const/16 v28, 0x0

    goto/16 :goto_57

    .line 440
    :cond_24
    :try_start_38
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$c;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    if-eqz v6, :cond_25

    const/16 v6, 0x100

    .line 441
    :try_start_39
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " read interrupted"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    goto :goto_50

    .line 443
    :cond_25
    :try_start_3a
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$h;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    if-eqz v6, :cond_2c

    .line 444
    :try_start_3b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", unable to connect server: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v6, 0x5a

    if-ne v3, v6, :cond_34

    .line 446
    instance-of v3, v1, Lcom/tencent/luggage/wxa/qg/c;

    if-eqz v3, :cond_27

    .line 447
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/qg/c;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/qg/c;->f()Lcom/tencent/luggage/wxa/rg/e;

    move-result-object v3

    .line 448
    instance-of v6, v3, Lcom/tencent/luggage/wxa/rg/j;

    if-eqz v6, :cond_26

    .line 449
    check-cast v3, Lcom/tencent/luggage/wxa/rg/j;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v3

    goto :goto_51

    .line 450
    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "write response, cacheDataSource error:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    .line 451
    :cond_27
    instance-of v3, v1, Lcom/tencent/luggage/wxa/rg/j;

    if-eqz v3, :cond_28

    .line 452
    move-object v3, v1

    check-cast v3, Lcom/tencent/luggage/wxa/rg/j;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/rg/j;->h()Lcom/tencent/luggage/wxa/rg/g;

    move-result-object v3

    :goto_51
    move-object v11, v3

    goto :goto_53

    :cond_28
    :goto_52
    move-object v11, v12

    :goto_53
    if-eqz v11, :cond_29

    .line 453
    iget-object v3, v11, Lcom/tencent/luggage/wxa/rg/g;->a:Landroid/net/Uri;

    if-eqz v3, :cond_29

    .line 454
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "127.0.0.1"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v12, 0x1

    goto :goto_54

    :cond_29
    const/4 v12, 0x0

    :goto_54
    if-eqz v12, :cond_2a

    const/16 v12, 0xd

    goto :goto_55

    .line 455
    :cond_2a
    invoke-static {}, Lcom/tencent/luggage/wxa/ug/h;->c()Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v12, 0x5

    goto :goto_55

    :cond_2b
    const/16 v12, 0x9

    :goto_55
    int-to-long v11, v12

    .line 456
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v11
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    goto/16 :goto_4f

    .line 457
    :cond_2c
    :try_start_3c
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/l$a;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1b

    if-eqz v6, :cond_2d

    .line 458
    :try_start_3d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", read upstream error1: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 459
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v6, 0x5a

    if-ne v3, v6, :cond_34

    .line 460
    invoke-virtual {v10, v5}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/Throwable;)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v11
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_18

    goto/16 :goto_4f

    .line 461
    :cond_2d
    :try_start_3e
    instance-of v6, v1, Lcom/tencent/luggage/wxa/rg/k;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    if-eqz v6, :cond_2e

    :try_start_3f
    instance-of v6, v5, Lcom/tencent/luggage/wxa/rg/k$a;

    if-eqz v6, :cond_2e

    .line 462
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", read upstream error2: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v6, 0x5a

    if-ne v3, v6, :cond_34

    const-wide/16 v11, 0x57c

    .line 464
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v11
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    goto/16 :goto_4f

    .line 465
    :cond_2e
    :try_start_40
    instance-of v6, v5, Ljava/net/NoRouteToHostException;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    if-eqz v6, :cond_2f

    .line 466
    :try_start_41
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", read upstream error3: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v3

    const/16 v6, 0x5a

    if-ne v3, v6, :cond_34

    const-wide/16 v11, 0x1

    .line 468
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/ug/h;->b(JJ)J

    move-result-wide v11
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_18

    goto/16 :goto_4f

    .line 469
    :cond_2f
    :try_start_42
    instance-of v6, v5, Ljava/io/InterruptedIOException;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    if-eqz v6, :cond_30

    const/16 v6, 0x100

    .line 470
    :try_start_43
    invoke-virtual {v4, v6}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    .line 471
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " is interrupted by system"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x4

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_18

    goto/16 :goto_50

    .line 472
    :cond_30
    :try_start_44
    iget-boolean v6, v10, Lcom/tencent/luggage/wxa/sg/k;->f:Z
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1b

    if-eqz v6, :cond_31

    :try_start_45
    const-string/jumbo v3, "response interrupted, proxy server has shutdown"

    const/4 v6, 0x5

    .line 473
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_18

    goto :goto_56

    .line 474
    :cond_31
    :try_start_46
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "(?i)^.*((ECONNRESET)|(EPIPE)|(reset)).*$"

    invoke-virtual {v6, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1b

    if-eqz v6, :cond_32

    :try_start_47
    const-string/jumbo v3, "response interrupted, client closed connection"

    const/4 v6, 0x5

    .line 475
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_18

    goto :goto_56

    .line 476
    :cond_32
    :try_start_48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "write byteCount err"

    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1b

    if-eqz v6, :cond_33

    :try_start_49
    const-string/jumbo v3, "response interrupted, socket write byteCount err"

    const/4 v6, 0x5

    .line 477
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_18

    goto :goto_56

    .line 478
    :cond_33
    :try_start_4a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", error occurred while sending data "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1b

    :cond_34
    :goto_56
    move-object v11, v5

    move-wide v12, v13

    .line 479
    :goto_57
    :try_start_4b
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->w()Z

    move-result v3
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    if-eqz v3, :cond_35

    .line 480
    :try_start_4c
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->a()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    goto :goto_58

    :catchall_19
    move-exception v0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object v5, v11

    goto/16 :goto_4e

    .line 481
    :cond_35
    :goto_58
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v45

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, v31

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, v46

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, v47

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v52

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 482
    :try_start_4d
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4d} :catch_3a

    const/4 v5, 0x5

    goto :goto_59

    :catch_3a
    move-object/from16 v3, v34

    const/4 v5, 0x5

    .line 483
    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_59
    if-nez v11, :cond_36

    .line 484
    :try_start_4e
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_3b

    goto :goto_5a

    :catch_3b
    move-exception v0

    move-object v3, v0

    move-object/from16 v6, v50

    .line 485
    invoke-static {v5, v2, v6, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    :goto_5a
    if-eqz v26, :cond_37

    .line 486
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v56

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 488
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/pg/a;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 489
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v3

    if-nez v3, :cond_37

    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v57

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    invoke-static {v5, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_37
    move/from16 v14, v28

    move-wide/from16 v5, v29

    .line 491
    :goto_5b
    iget-object v3, v10, Lcom/tencent/luggage/wxa/sg/k;->i:Lcom/tencent/luggage/wxa/sg/n;

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/sg/n;->a(Lcom/tencent/luggage/wxa/sg/l;)V

    .line 492
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->t()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 493
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->c()V

    goto :goto_5c

    :cond_38
    if-eqz v14, :cond_39

    const/16 v3, 0x10

    .line 494
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/sg/l;->e(I)V

    :cond_39
    :goto_5c
    const/4 v3, 0x1

    .line 495
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/sg/l;->c(Z)V

    .line 496
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->q()Ljava/lang/String;

    move-result-object v17

    .line 497
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v3, v7

    .line 499
    iget-object v7, v10, Lcom/tencent/luggage/wxa/sg/k;->j:Ljava/util/Map;

    move-object/from16 v8, v27

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 500
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$f;

    if-eqz v7, :cond_3a

    .line 501
    check-cast v11, Lcom/tencent/luggage/wxa/rg/l$f;

    const-string/jumbo v1, "HttpDataSource.InvalidResponseCodeException"

    :goto_5d
    move-object/from16 v36, v1

    goto :goto_5e

    .line 502
    :cond_3a
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$e;

    if-eqz v7, :cond_3b

    .line 503
    check-cast v11, Lcom/tencent/luggage/wxa/rg/l$e;

    const-string/jumbo v1, "HttpDataSource.InvalidContentTypeException"

    goto :goto_5d

    .line 504
    :cond_3b
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$d;

    if-eqz v7, :cond_3c

    const-string/jumbo v1, "HttpDataSource.InvalidContentException"

    goto :goto_5d

    .line 505
    :cond_3c
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$g;

    if-eqz v7, :cond_3d

    const-string/jumbo v1, "HttpDataSource.MalformedResponseException"

    goto :goto_5d

    .line 506
    :cond_3d
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$b;

    if-eqz v7, :cond_3e

    const-string/jumbo v1, "HttpDataSource.InterruptConnectServerException"

    goto :goto_5d

    .line 507
    :cond_3e
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$c;

    if-eqz v7, :cond_3f

    const-string/jumbo v1, "HttpDataSource.InterruptReadException"

    goto :goto_5d

    .line 508
    :cond_3f
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$h;

    if-eqz v7, :cond_40

    const-string/jumbo v1, "HttpDataSource.UnableConnectServerException"

    goto :goto_5d

    .line 509
    :cond_40
    instance-of v7, v11, Lcom/tencent/luggage/wxa/rg/l$a;

    if-eqz v7, :cond_41

    const-string/jumbo v1, "HttpDataSource.HttpDataSourceException"

    goto :goto_5d

    .line 510
    :cond_41
    instance-of v1, v1, Lcom/tencent/luggage/wxa/rg/k;

    if-eqz v1, :cond_42

    instance-of v1, v11, Lcom/tencent/luggage/wxa/rg/k$a;

    if-eqz v1, :cond_42

    const-string/jumbo v1, "FileDataSource.FileDataSourceException"

    goto :goto_5d

    .line 511
    :cond_42
    instance-of v1, v11, Ljava/net/NoRouteToHostException;

    if-eqz v1, :cond_43

    const-string/jumbo v1, "NoRouteToHostException"

    goto :goto_5d

    :cond_43
    const-string/jumbo v1, ""

    goto :goto_5d

    .line 512
    :goto_5e
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 513
    invoke-static {v5, v6, v12, v13}, Lcom/tencent/luggage/wxa/ug/h;->a(JJ)J

    move-result-wide v34

    .line 514
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->i()I

    move-result v19

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->k()J

    move-result-wide v20

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->j()J

    move-result-wide v22

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->p()J

    move-result-wide v24

    .line 515
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->d()I

    move-result v26

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->l()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/luggage/wxa/sg/l;->f()J

    move-result-wide v28

    move-object/from16 v18, p2

    move-wide/from16 v30, v5

    move-wide/from16 v32, v12

    move/from16 v37, v3

    .line 516
    invoke-interface/range {v16 .. v37}, Lcom/tencent/luggage/wxa/tg/a;->a(Ljava/lang/String;Ljava/lang/String;IJJJILjava/lang/String;JJJJLjava/lang/String;I)V

    :cond_44
    const-string/jumbo v1, "write response finish"

    const/4 v3, 0x4

    .line 517
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1a
    move-exception v0

    move-object/from16 v16, v1

    move/from16 v9, v31

    move-object/from16 v3, v34

    move-object/from16 v6, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    move-object/from16 v1, v57

    move-object/from16 v17, v0

    move-object v5, v11

    move-object/from16 v11, v56

    goto :goto_60

    :catchall_1b
    move-exception v0

    move-object/from16 v16, v1

    move/from16 v9, v31

    move-object/from16 v3, v34

    move-object/from16 v6, v45

    move-object/from16 v14, v46

    move-object/from16 v15, v47

    move-object/from16 v4, v50

    move-wide/from16 v12, v52

    move-object/from16 v11, v56

    move-object/from16 v1, v57

    goto :goto_5f

    :catchall_1c
    move-exception v0

    move-object/from16 v16, v1

    move v9, v6

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v1, v57

    move-object/from16 v10, p0

    move-object v11, v3

    move-object v6, v4

    move-object/from16 v3, v34

    move-object/from16 v4, v50

    :goto_5f
    move-object/from16 v17, v0

    .line 518
    :goto_60
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7, v2, v6}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 519
    :try_start_4f
    invoke-interface/range {v16 .. v16}, Lcom/tencent/luggage/wxa/rg/e;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_4f} :catch_3c

    const/4 v6, 0x5

    goto :goto_61

    :catch_3c
    const/4 v6, 0x5

    .line 520
    invoke-static {v6, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_61
    if-nez v5, :cond_45

    .line 521
    :try_start_50
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_3d

    goto :goto_62

    :catch_3d
    move-exception v0

    move-object v3, v0

    .line 522
    invoke-static {v6, v2, v4, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_45
    :goto_62
    if-eqz v26, :cond_46

    .line 523
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v3

    if-eqz v3, :cond_46

    .line 524
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 525
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/pg/a;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_46

    .line 526
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    move-result v3

    if-nez v3, :cond_46

    .line 527
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v26 .. v26}, Lcom/tencent/luggage/wxa/dp/v;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 528
    :cond_46
    throw v17
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "http://127.0.0.1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/sg/k;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string/jumbo v4, "video/mp4"

    const/16 v5, 0x5a

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/sg/k;->a(Ljava/lang/String;ZZLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initCache, cache dir:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pg/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    const-string/jumbo v8, "VideoProxy"

    invoke-static {v7, v8, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/tg/a;->a(I)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->k()Lcom/tencent/luggage/wxa/sg/i;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/sg/i;->a(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/pg/a;->e()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initCache, cache availableSpace="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v9, Lcom/tencent/luggage/wxa/qg/h;

    invoke-direct {v9, v4, v5}, Lcom/tencent/luggage/wxa/qg/h;-><init>(J)V

    .line 10
    new-instance v10, Lcom/tencent/luggage/wxa/sg/k$a;

    move-object v1, v10

    move-object v2, p0

    move-object v3, v0

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/sg/k$a;-><init>(Lcom/tencent/luggage/wxa/sg/k;Ljava/lang/String;JLcom/tencent/luggage/wxa/qg/h;)V

    invoke-static {v10, v8}, Lcom/tencent/luggage/wxa/ug/m;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/qg/i;

    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lcom/tencent/luggage/wxa/qg/i;-><init>(Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/qg/d;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    .line 12
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initCache, cache:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    if-eqz v0, :cond_1

    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/h;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sg/k;->c:Lcom/tencent/luggage/wxa/qg/a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/qg/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final d()V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoProxy"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "0.0.0.0"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/net/ServerSocket;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ug/h;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v1}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/luggage/wxa/sg/k;->e:Ljava/net/ServerSocket;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/tencent/luggage/wxa/sg/k;->d:I

    .line 30
    .line 31
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/luggage/wxa/sg/k$e;

    .line 40
    .line 41
    invoke-direct {v3, p0, v1}, Lcom/tencent/luggage/wxa/sg/k$e;-><init>(Lcom/tencent/luggage/wxa/sg/k;Ljava/util/concurrent/CountDownLatch;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "video_proxy_wait_for_connection_thread"

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/luggage/wxa/sg/k;->g:Ljava/lang/Thread;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "proxy server start success, port:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/luggage/wxa/sg/k;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/tg/a;->a(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pg/a;->k()Lcom/tencent/luggage/wxa/sg/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/sg/i;->a(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v1

    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception v1

    .line 109
    goto :goto_0

    .line 110
    :catch_2
    move-exception v1

    .line 111
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "proxy server start failed "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x6

    .line 139
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->m()Lcom/tencent/luggage/wxa/tg/a;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/4 v1, -0x2

    .line 151
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/tg/a;->a(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/luggage/wxa/pg/a;->a()Lcom/tencent/luggage/wxa/pg/a;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pg/a;->k()Lcom/tencent/luggage/wxa/sg/i;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/sg/i;->a(I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 10

    .line 1
    const-string/jumbo v0, "proxy server stopped"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "shutdown thread pool"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "proxy server wait for request"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const-string/jumbo v4, "VideoProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v2, 0x6

    .line 18
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sg/k;->e:Ljava/net/ServerSocket;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/tencent/luggage/wxa/sg/k$d;

    .line 41
    .line 42
    invoke-direct {v7, p0, v5, v6}, Lcom/tencent/luggage/wxa/sg/k$d;-><init>(Lcom/tencent/luggage/wxa/sg/k;Ljava/net/Socket;Ljava/util/concurrent/CountDownLatch;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-interface {v5, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v8, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    check-cast v8, Lcom/tencent/luggage/wxa/ug/m$b;

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ug/m$b;->a()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    iget-object v9, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    check-cast v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x2

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/sg/k$d;->a(Ljava/util/concurrent/Future;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v2

    .line 76
    goto :goto_4

    .line 77
    :catch_0
    move-exception v5

    .line 78
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "proxy server is quit, reason OOM:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v5

    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "proxy server is quit, reason IO:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_2
    move-exception v5

    .line 143
    :try_start_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/sg/k;->e:Ljava/net/ServerSocket;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/net/ServerSocket;->isClosed()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_0

    .line 150
    .line 151
    const-string/jumbo v2, "proxy server is closed"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "proxy server is quit, reason SOCKET:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ug/h;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_1
    :goto_2
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-void

    .line 195
    :goto_4
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sg/k;->h:Ljava/util/concurrent/ExecutorService;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2
.end method
