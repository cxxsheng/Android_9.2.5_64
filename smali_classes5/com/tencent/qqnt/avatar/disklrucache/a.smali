.class public final Lcom/tencent/qqnt/avatar/disklrucache/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/avatar/disklrucache/a$b;,
        Lcom/tencent/qqnt/avatar/disklrucache/a$d;,
        Lcom/tencent/qqnt/avatar/disklrucache/a$c;,
        Lcom/tencent/qqnt/avatar/disklrucache/a$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:I

.field private D:J

.field private E:Ljava/io/Writer;

.field private final F:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/avatar/disklrucache/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:J

.field final I:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final J:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/io/File;

.field private final e:Ljava/io/File;

.field private final f:Ljava/io/File;

.field private final h:Ljava/io/File;

.field private final i:I

.field private m:J


# direct methods
.method constructor <init>(Ljava/io/File;IIJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqnt/avatar/disklrucache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v5, v3

    .line 24
    .line 25
    aput-object v1, v5, v4

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v5, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v5, v1

    .line 47
    .line 48
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    iput-wide v5, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 55
    .line 56
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    const/high16 v7, 0x3f400000    # 0.75f

    .line 59
    .line 60
    invoke-direct {v2, v3, v7, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iput-wide v5, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->H:J

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x1

    .line 71
    const-wide/16 v11, 0x3c

    .line 72
    .line 73
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 76
    .line 77
    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v15, Lcom/tencent/qqnt/avatar/disklrucache/a$b;

    .line 81
    .line 82
    invoke-direct {v15}, Lcom/tencent/qqnt/avatar/disklrucache/a$b;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v8, v2

    .line 86
    invoke-direct/range {v8 .. v15}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->I:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/qqnt/avatar/disklrucache/a$a;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$a;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/a;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->J:Ljava/util/concurrent/Callable;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->d:Ljava/io/File;

    .line 99
    .line 100
    move/from16 v2, p2

    .line 101
    .line 102
    iput v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->i:I

    .line 103
    .line 104
    new-instance v2, Ljava/io/File;

    .line 105
    .line 106
    const-string/jumbo v3, "journal"

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 113
    .line 114
    new-instance v2, Ljava/io/File;

    .line 115
    .line 116
    const-string/jumbo v3, "journal.tmp"

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->f:Ljava/io/File;

    .line 123
    .line 124
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    const-string/jumbo v3, "journal.bkp"

    .line 127
    .line 128
    .line 129
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->h:Ljava/io/File;

    .line 133
    .line 134
    move/from16 v1, p3

    .line 135
    .line 136
    iput v1, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 137
    .line 138
    move-wide/from16 v1, p4

    .line 139
    .line 140
    iput-wide v1, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->m:J

    .line 141
    .line 142
    return-void
.end method

.method private A()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->m:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->y(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/avatar/disklrucache/a;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->d:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/avatar/disklrucache/a;)Ljava/io/Writer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/avatar/disklrucache/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/avatar/disklrucache/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqnt/avatar/disklrucache/a;Lcom/tencent/qqnt/avatar/disklrucache/a$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/avatar/disklrucache/a;->k(Lcom/tencent/qqnt/avatar/disklrucache/a$c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qqnt/avatar/disklrucache/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/qqnt/avatar/disklrucache/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/qqnt/avatar/disklrucache/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "cache is closed"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private static j(Ljava/io/Writer;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lp/a;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method private declared-synchronized k(Lcom/tencent/qqnt/avatar/disklrucache/a$c;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$c;)Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p1, :cond_a

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->d(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget v3, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->b(Lcom/tencent/qqnt/avatar/disklrucache/a$c;)[Z

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aget-boolean v3, v3, v2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->k(I)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->c()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "Newly created entry didn\'t create value for index "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_1
    iget p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 80
    .line 81
    if-ge v1, p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->k(I)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->j(I)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)[J

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aget-wide v3, p1, v1

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)[J

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-wide v5, p1, v1

    .line 117
    .line 118
    iget-wide v7, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 119
    .line 120
    sub-long/2addr v7, v3

    .line 121
    add-long/2addr v7, v5

    .line 122
    iput-wide v7, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->m(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    iget p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    add-int/2addr p1, v1

    .line 135
    iput p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {v0, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->f(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Lcom/tencent/qqnt/avatar/disklrucache/a$c;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->d(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    or-int/2addr p1, p2

    .line 146
    const/16 v2, 0xa

    .line 147
    .line 148
    const/16 v3, 0x20

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->g(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 156
    .line 157
    const-string/jumbo v1, "CLEAN"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->b(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->l()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 189
    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    iget-wide p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->H:J

    .line 194
    .line 195
    const-wide/16 v1, 0x1

    .line 196
    .line 197
    add-long/2addr v1, p1

    .line 198
    iput-wide v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->H:J

    .line 199
    .line 200
    invoke-static {v0, p1, p2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->h(Lcom/tencent/qqnt/avatar/disklrucache/a$d;J)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->b(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 214
    .line 215
    const-string/jumbo p2, "REMOVE"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->b(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p1, p2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 236
    .line 237
    invoke-virtual {p1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->p(Ljava/io/Writer;)V

    .line 243
    .line 244
    .line 245
    iget-wide p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 246
    .line 247
    iget-wide v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->m:J

    .line 248
    .line 249
    cmp-long p1, p1, v0

    .line 250
    .line 251
    if-gtz p1, :cond_8

    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->r()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_9

    .line 258
    .line 259
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->I:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 260
    .line 261
    iget-object p2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->J:Ljava/util/concurrent/Callable;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    :cond_9
    monitor-exit p0

    .line 267
    return-void

    .line 268
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    :catchall_0
    move-exception p1

    .line 275
    monitor-exit p0

    .line 276
    throw p1
.end method

.method private static m(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized o(Ljava/lang/String;J)Lcom/tencent/qqnt/avatar/disklrucache/a$c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->i()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    cmp-long v1, p2, v1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->e(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    cmp-long p2, v3, p2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-object v2

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    :try_start_1
    new-instance v0, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v2

    .line 53
    :cond_3
    :goto_0
    :try_start_2
    new-instance p2, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/a;Lcom/tencent/qqnt/avatar/disklrucache/a$d;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->f(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Lcom/tencent/qqnt/avatar/disklrucache/a$c;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 62
    .line 63
    const-string/jumbo v0, "DIRTY"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 82
    .line 83
    const/16 p3, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->p(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object p2

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1
.end method

.method private static p(Ljava/io/Writer;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lp/a;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method private r()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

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

.method public static s(Ljava/io/File;IIJ)Lcom/tencent/qqnt/avatar/disklrucache/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    if-lez p2, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    const-string/jumbo v1, "journal.bkp"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    const-string/jumbo v2, "journal"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/avatar/disklrucache/a;->z(Ljava/io/File;Ljava/io/File;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v4, p0

    .line 49
    move v5, p1

    .line 50
    move v6, p2

    .line 51
    move-wide v7, p3

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/avatar/disklrucache/a;-><init>(Ljava/io/File;IIJ)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->u()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->t()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "DiskLruCache "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, " is corrupt: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", removing"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->l()V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/tencent/qqnt/avatar/disklrucache/a;

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    move-object v4, p0

    .line 123
    move v5, p1

    .line 124
    move v6, p2

    .line 125
    move-wide v7, p3

    .line 126
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/avatar/disklrucache/a;-><init>(Ljava/io/File;IIJ)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->x()V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string/jumbo p1, "valueCount <= 0"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string/jumbo p1, "maxSize <= 0"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method private t()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->f:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->m(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :goto_1
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 36
    .line 37
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)[J

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aget-wide v6, v2, v3

    .line 46
    .line 47
    add-long/2addr v4, v6

    .line 48
    iput-wide v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->f(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Lcom/tencent/qqnt/avatar/disklrucache/a$c;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 58
    .line 59
    if-ge v3, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->j(I)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/tencent/qqnt/avatar/disklrucache/a;->m(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->k(I)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/tencent/qqnt/avatar/disklrucache/a;->m(Ljava/io/File;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method private u()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/qqnt/avatar/disklrucache/b;

    .line 5
    .line 6
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/tencent/qqnt/avatar/disklrucache/c;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/avatar/disklrucache/b;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->readLine()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->readLine()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->readLine()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v7, "libcore.io.DiskLruCache"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const-string/jumbo v7, "1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    iget v7, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->i:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->readLine()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p0, v2}, Lcom/tencent/qqnt/avatar/disklrucache/a;->v(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    sub-int/2addr v0, v2

    .line 107
    iput v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/b;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->x()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 120
    .line 121
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 122
    .line 123
    new-instance v3, Ljava/io/FileOutputStream;

    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lcom/tencent/qqnt/avatar/disklrucache/c;->a:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    :goto_1
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/c;->a(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "unexpected journal header: ["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "]"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/c;->a(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method

.method private v(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "unexpected journal line: "

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v1, v3, :cond_6

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x6

    .line 26
    if-ne v1, v5, :cond_1

    .line 27
    .line 28
    const-string/jumbo v5, "REMOVE"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    iget-object v5, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    new-instance v5, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 58
    .line 59
    invoke-direct {v5, p0, v4}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v4, 0x5

    .line 68
    if-eq v0, v3, :cond_3

    .line 69
    .line 70
    if-ne v1, v4, :cond_3

    .line 71
    .line 72
    const-string/jumbo v6, "CLEAN"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    add-int/2addr v0, v1

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v5, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->g(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Z)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {v5, v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->f(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Lcom/tencent/qqnt/avatar/disklrucache/a$c;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->i(Lcom/tencent/qqnt/avatar/disklrucache/a$d;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    if-ne v0, v3, :cond_4

    .line 106
    .line 107
    if-ne v1, v4, :cond_4

    .line 108
    .line 109
    const-string/jumbo v4, "DIRTY"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 119
    .line 120
    invoke-direct {p1, p0, v5}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/a;Lcom/tencent/qqnt/avatar/disklrucache/a$d;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, p1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->f(Lcom/tencent/qqnt/avatar/disklrucache/a$d;Lcom/tencent/qqnt/avatar/disklrucache/a$c;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    if-ne v0, v3, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x4

    .line 130
    if-ne v1, v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "READ"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    :goto_0
    return-void

    .line 142
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0
.end method

.method private declared-synchronized x()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->j(Ljava/io/Writer;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    .line 10
    .line 11
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 12
    .line 13
    new-instance v2, Ljava/io/FileOutputStream;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->f:Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qqnt/avatar/disklrucache/c;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_1
    const-string/jumbo v1, "libcore.io.DiskLruCache"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "1"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "\n"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->i:I

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\n"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\n"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "DIRTY "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->b(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "CLEAN "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->b(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->l()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    :try_start_2
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->j(Ljava/io/Writer;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x1

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->h:Ljava/io/File;

    .line 198
    .line 199
    invoke-static {v0, v2, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->z(Ljava/io/File;Ljava/io/File;Z)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->f:Ljava/io/File;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-static {v0, v2, v3}, Lcom/tencent/qqnt/avatar/disklrucache/a;->z(Ljava/io/File;Ljava/io/File;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->h:Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    new-instance v0, Ljava/io/BufferedWriter;

    .line 216
    .line 217
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 218
    .line 219
    new-instance v3, Ljava/io/FileOutputStream;

    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->e:Ljava/io/File;

    .line 222
    .line 223
    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/qqnt/avatar/disklrucache/c;->a:Ljava/nio/charset/Charset;

    .line 227
    .line 228
    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    .line 236
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :catchall_0
    move-exception v1

    .line 239
    :try_start_3
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->j(Ljava/io/Writer;)V

    .line 240
    .line 241
    .line 242
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    monitor-exit p0

    .line 245
    throw v0
.end method

.method private static z(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->m(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$c;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->A()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->j(Ljava/io/Writer;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public l()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->close()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->d:Ljava/io/File;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/c;->b(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a;->o(Ljava/lang/String;J)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public declared-synchronized q(Ljava/lang/String;)Lcom/tencent/qqnt/avatar/disklrucache/a$e;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/qqnt/avatar/disklrucache/a$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqnt/avatar/disklrucache/a$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->d(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object v1

    .line 45
    :cond_2
    :try_start_3
    iget-object v2, v0, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c:[Ljava/io/File;

    .line 46
    .line 47
    array-length v3, v2

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_0
    if-ge v4, v3, :cond_4

    .line 50
    .line 51
    aget-object v5, v2, v4

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-object v1

    .line 61
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :try_start_4
    iget v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 71
    .line 72
    const-string/jumbo v2, "READ"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 79
    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 91
    .line 92
    const/16 v2, 0xa

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->r()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->I:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->J:Ljava/util/concurrent/Callable;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 108
    .line 109
    .line 110
    :cond_5
    new-instance v7, Lcom/tencent/qqnt/avatar/disklrucache/a$e;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->e(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-object v5, v0, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c:[Ljava/io/File;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)[J

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object v0, v7

    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/avatar/disklrucache/a$e;-><init>(Lcom/tencent/qqnt/avatar/disklrucache/a;Ljava/lang/String;J[Ljava/io/File;[J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-object v7

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    monitor-exit p0

    .line 132
    throw p1
.end method

.method public declared-synchronized y(Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qqnt/avatar/disklrucache/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->i()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/avatar/disklrucache/a$d;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->a(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)Lcom/tencent/qqnt/avatar/disklrucache/a$c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->C:I

    .line 49
    .line 50
    if-ge v1, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->j(I)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "failed to delete "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_3
    :goto_1
    iget-wide v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)[J

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aget-wide v5, v4, v1

    .line 100
    .line 101
    sub-long/2addr v2, v5

    .line 102
    iput-wide v2, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->D:J

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqnt/avatar/disklrucache/a$d;->c(Lcom/tencent/qqnt/avatar/disklrucache/a$d;)[J

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    aput-wide v3, v2, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    add-int/2addr v0, v1

    .line 119
    iput v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->G:I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 122
    .line 123
    const-string/jumbo v2, "REMOVE"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 130
    .line 131
    const/16 v2, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->E:Ljava/io/Writer;

    .line 142
    .line 143
    const/16 v2, 0xa

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->F:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/qqnt/avatar/disklrucache/a;->r()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->I:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/disklrucache/a;->J:Ljava/util/concurrent/Callable;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_5
    monitor-exit p0

    .line 167
    return v1

    .line 168
    :cond_6
    :goto_2
    monitor-exit p0

    .line 169
    return v1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    monitor-exit p0

    .line 172
    throw p1
.end method
