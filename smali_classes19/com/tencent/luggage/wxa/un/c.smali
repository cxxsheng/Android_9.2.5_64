.class public abstract Lcom/tencent/luggage/wxa/un/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/un/c$d;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Landroid/os/Handler;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/un/c;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lcom/tencent/luggage/wxa/un/c;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 18
    .line 19
    const-string/jumbo v1, "BitmapBriefTracer"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/un/e0;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/un/c$a;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/un/c$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 41
    .line 42
    .line 43
    const-wide/32 v2, 0x1d4c0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 51
    .line 52
    const-string/jumbo v1, "BitmapTracer"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lcom/tencent/luggage/wxa/un/c$b;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/un/c$b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lcom/tencent/luggage/wxa/un/c;->b:Landroid/os/Handler;

    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0, v0}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    const/high16 v1, 0x100000

    if-ge v0, v1, :cond_1

    invoke-static {}, Lcom/tencent/luggage/wxa/un/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    .line 9
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/un/c$d;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/c$d;-><init>(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/un/c;->a:Ljava/util/WeakHashMap;

    monitor-enter p1

    .line 11
    :try_start_0
    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object p2, Lcom/tencent/luggage/wxa/un/c;->b:Landroid/os/Handler;

    if-eqz p2, :cond_2

    sget-boolean v0, Lcom/tencent/luggage/wxa/un/c;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    .line 13
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 p2, 0x1

    .line 14
    sput-boolean p2, Lcom/tencent/luggage/wxa/un/c;->c:Z

    .line 15
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic a(J)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/c;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 3

    const-wide/32 v0, 0x200000

    const/4 v2, 0x3

    .line 4
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/c;->a(JI)V

    return-void
.end method

.method public static a(JI)V
    .locals 3

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/un/c$c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/un/c$c;-><init>()V

    .line 6
    new-instance v1, Ljava/io/PrintWriter;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    invoke-static {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/un/c;->b(Ljava/io/PrintWriter;JI)V

    return-void
.end method

.method public static synthetic a(Ljava/io/PrintWriter;JI)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/c;->b(Ljava/io/PrintWriter;JI)V

    return-void
.end method

.method public static a(Ljava/io/PrintWriter;Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/un/c$d;J)V
    .locals 5

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/c;->b(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v3, v2

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v3, v1

    if-nez v0, :cond_0

    const-string/jumbo p1, "UNKNOWN"

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x3

    aput-object p1, v3, v0

    const-string/jumbo p1, "\nSize: %s (%d x %d, %s)\n"

    .line 23
    invoke-virtual {p0, p1, v3}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string/jumbo p1, "Source: "

    .line 24
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p1

    iget-object v0, p2, Lcom/tencent/luggage/wxa/un/c$d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    .line 25
    iget-wide v0, p2, Lcom/tencent/luggage/wxa/un/c$d;->d:J

    sub-long/2addr p3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, v2

    const-string/jumbo p3, "Acquired: %d seconds ago\n"

    invoke-virtual {p0, p3, p1}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string/jumbo p1, "Stack:\n"

    .line 26
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    iget-object p1, p2, Lcom/tencent/luggage/wxa/un/c$d;->a:[Ljava/lang/StackTraceElement;

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/un/c;->a([Ljava/lang/StackTraceElement;Ljava/io/PrintWriter;)V

    const-string/jumbo p1, "=======================================================\n"

    .line 28
    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method public static a([Ljava/lang/StackTraceElement;Ljava/io/PrintWriter;)V
    .locals 4

    .line 16
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const-string/jumbo v3, "  at "

    .line 17
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/luggage/wxa/un/c;->c:Z

    return p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 5

    const-wide/32 v0, 0x40000000

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    long-to-double p0, p0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p0, v2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "%.2f GB"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v3, 0x100000

    cmp-long v0, p0, v3

    if-ltz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    long-to-double p0, p0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr p0, v2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "%.2f MB"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v3, 0x400

    cmp-long v0, p0, v3

    if-ltz v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    long-to-double p0, p0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr p0, v2

    .line 4
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "%.2f kB"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v1

    const-string/jumbo p0, "%d bytes"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/io/PrintWriter;JI)V
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v6, :cond_0

    new-array v6, v8, [Ljava/lang/Object;

    long-to-double v9, v1

    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    div-double/2addr v9, v11

    .line 6
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v6, v7

    const-string/jumbo v9, "Statistics for all Bitmaps larger than %.2f MB:\n"

    .line 7
    invoke-virtual {v0, v9, v6}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    goto :goto_0

    :cond_0
    const-string/jumbo v6, "Statistics for all Bitmaps alive:\n"

    .line 8
    invoke-virtual {v0, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->flush()V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 11
    sget-object v6, Lcom/tencent/luggage/wxa/un/c;->a:Ljava/util/WeakHashMap;

    monitor-enter v6

    .line 12
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    invoke-virtual {v6}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    move v8, v7

    move/from16 v16, v8

    move-object v14, v12

    move-object v15, v14

    move-wide v12, v4

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 15
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Landroid/graphics/Bitmap;

    .line 16
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v11

    move-object/from16 v11, v17

    check-cast v11, Lcom/tencent/luggage/wxa/un/c$d;

    if-nez v7, :cond_1

    :goto_2
    move-object/from16 v11, v18

    :goto_3
    const/4 v7, 0x0

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v17

    if-eqz v17, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move/from16 v17, v8

    .line 18
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v8

    move-object/from16 v19, v7

    int-to-long v7, v8

    add-long/2addr v4, v7

    move-wide/from16 v20, v4

    add-int/lit8 v4, v16, 0x1

    if-eqz v14, :cond_4

    .line 19
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    int-to-long v14, v5

    cmp-long v5, v7, v14

    if-lez v5, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v14, v22

    move-object/from16 v15, v23

    goto :goto_5

    :cond_4
    :goto_4
    move-object v15, v11

    move-object/from16 v14, v19

    :goto_5
    cmp-long v5, v7, v1

    if-ltz v5, :cond_6

    const/4 v5, -0x1

    if-eq v3, v5, :cond_5

    int-to-long v7, v3

    cmp-long v5, v12, v7

    if-gez v5, :cond_6

    :cond_5
    const-wide/16 v7, 0x1

    add-long/2addr v12, v7

    const/16 v5, 0x23

    .line 20
    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->append(C)Ljava/io/PrintWriter;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/io/PrintWriter;->println(I)V

    move-object/from16 v5, v19

    .line 21
    invoke-static {v0, v5, v11, v9, v10}, Lcom/tencent/luggage/wxa/un/c;->a(Ljava/io/PrintWriter;Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/un/c$d;J)V
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    move/from16 v16, v4

    move/from16 v8, v17

    move-object/from16 v11, v18

    move-wide/from16 v4, v20

    goto :goto_3

    :cond_7
    move/from16 v17, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    .line 22
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v22, :cond_8

    if-eqz v23, :cond_8

    const-string/jumbo v1, "# Biggest Bitmap"

    .line 23
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    .line 24
    invoke-static {v0, v14, v15, v9, v10}, Lcom/tencent/luggage/wxa/un/c;->a(Ljava/io/PrintWriter;Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/un/c$d;J)V

    :cond_8
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/c;->b(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "\n\nLiving Bitmaps: %d, %s\n"

    invoke-virtual {v0, v2, v1}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    const-string/jumbo v1, "Recycled Bitmaps: "

    .line 26
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    move/from16 v8, v17

    invoke-virtual {v1, v8}, Ljava/io/PrintWriter;->println(I)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->flush()V

    .line 28
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->close()V

    return-void

    :catch_0
    :try_start_3
    const-string/jumbo v1, "ConcurrentModificationException occur."

    .line 29
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->flush()V

    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/io/PrintWriter;->close()V

    .line 32
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
