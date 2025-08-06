.class public final Lcom/tencent/luggage/wxa/zi/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/zi/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/b$c;,
        Lcom/tencent/luggage/wxa/zi/b$d;
    }
.end annotation


# static fields
.field public static k:I = 0x0

.field public static l:I = -0x1


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljavax/net/ssl/SSLContext;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public h:Lcom/tencent/luggage/wxa/yd/d;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/zi/b;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b;->h:Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/luggage/wxa/zi/a;

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/luggage/wxa/zi/a;->j:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/zi/b;->b:I

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->a(Lcom/tencent/luggage/wxa/zi/a;)Ljavax/net/ssl/SSLContext;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b;->e:Ljavax/net/ssl/SSLContext;

    .line 44
    .line 45
    new-instance p1, Ljava/util/Hashtable;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/util/Hashtable;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/zi/b;->d:Z

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "networkfiles/"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/b;->c:Ljava/lang/String;

    .line 103
    .line 104
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/b;)Ljava/util/Map;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/b;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zi/b;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/aj/b;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/zi/b;->d(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/aj/b;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 44
    new-instance v0, Lcom/tencent/luggage/wxa/zi/b$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/zi/b$b;-><init>(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;)V

    const-string/jumbo p1, "appbrand_download_thread"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;ILjava/util/Map;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/zi/b$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    const-string/jumbo v4, "url"

    .line 3
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4}, Lcom/tencent/luggage/wxa/zi/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    monitor-enter v5

    .line 6
    :try_start_0
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, v1, Lcom/tencent/luggage/wxa/zi/b;->b:I

    const/4 v8, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-lt v6, v7, :cond_0

    .line 7
    sget v0, Lcom/tencent/luggage/wxa/zi/b;->l:I

    sget-object v3, Lcom/tencent/luggage/wxa/bf/i;->h:Lcom/tencent/luggage/wxa/bf/c;

    iget-object v4, v3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-interface {v2, v0, v4, v3}, Lcom/tencent/luggage/wxa/zi/b$c;->a(ILjava/lang/String;I)V

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkDownload"

    const-string/jumbo v2, "exceed max task count mDownloadTaskList.size():%d,mMaxConnected:%d"

    new-array v3, v8, [Ljava/lang/Object;

    .line 8
    iget-object v4, v1, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    iget v4, v1, Lcom/tencent/luggage/wxa/zi/b;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v15

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    monitor-exit v5

    return-void

    .line 10
    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string/jumbo v5, "filePath"

    .line 11
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/b;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "temp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "task"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v5, "enableHttp2"

    .line 13
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const-string/jumbo v5, "enableQuic"

    .line 14
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string/jumbo v5, "enableCache"

    .line 15
    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string/jumbo v5, "enableProfile"

    .line 16
    invoke-virtual {v0, v5, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v9

    .line 17
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v5, v7

    const-string/jumbo v6, "MicroMsg.AppBrandNetworkDownload"

    const-string/jumbo v7, "download taskId %s,useHttp2 %b, useQuic %b, useMemoryCache %b, useProfile %b"

    .line 18
    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v9, Lcom/tencent/luggage/wxa/aj/b;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/b;->h:Lcom/tencent/luggage/wxa/yd/d;

    iget-object v8, v1, Lcom/tencent/luggage/wxa/zi/b;->f:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/tencent/luggage/wxa/zi/b;->d:Z

    new-instance v5, Lcom/tencent/luggage/wxa/zi/b$a;

    invoke-direct {v5, v1, v3, v2}, Lcom/tencent/luggage/wxa/zi/b$a;-><init>(Lcom/tencent/luggage/wxa/zi/b;Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/b$c;)V

    move-object v2, v5

    move-object v5, v9

    move/from16 v16, v7

    move-object v7, v4

    move-object/from16 v17, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v4

    move-object v4, v11

    move/from16 v11, v16

    move v3, v15

    move v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, Lcom/tencent/luggage/wxa/aj/b;-><init>(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLcom/tencent/luggage/wxa/aj/a;)V

    move-object/from16 v0, p3

    .line 20
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->a(Ljava/util/Map;)V

    move/from16 v0, p2

    .line 21
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->d(I)V

    .line 22
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/aj/b;->b(Z)V

    move-object/from16 v0, p4

    .line 23
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->a(Ljava/util/ArrayList;)V

    move/from16 v0, p5

    .line 24
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->c(I)V

    .line 25
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/b;->e:Ljavax/net/ssl/SSLContext;

    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->a(Ljavax/net/ssl/SSLContext;)V

    move-object/from16 v0, p7

    move v2, v3

    .line 26
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->b(Ljava/lang/String;)V

    move-object/from16 v0, p8

    .line 27
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/aj/b;->a(Ljava/lang/String;)V

    .line 28
    iget-object v3, v1, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    monitor-enter v3

    .line 29
    :try_start_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    iget-object v5, v1, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    monitor-enter v5

    .line 32
    :try_start_2
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 34
    iget-object v6, v1, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 37
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/tencent/luggage/wxa/zi/b;->i:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    const-string/jumbo v0, "MicroMsg.AppBrandNetworkDownload"

    const-string/jumbo v2, "hy: more than one same url in the queue, just add and wait"

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_2
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/zi/b;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 42
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 43
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aj/b;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/aj/b;

    .line 4
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    monitor-exit v1

    return-object v3

    .line 6
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/luggage/wxa/aj/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/aj/b;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    check-cast v2, Lcom/tencent/luggage/wxa/aj/b;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/aj/b;->b(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/b;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method
