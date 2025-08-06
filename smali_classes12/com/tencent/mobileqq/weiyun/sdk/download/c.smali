.class public Lcom/tencent/mobileqq/weiyun/sdk/download/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;
.implements Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;
.implements Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final N:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static P:Lcom/tencent/weiyun/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/Singleton<",
            "Lcom/tencent/mobileqq/weiyun/sdk/download/c;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lf93/d;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf93/c;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

.field private F:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;

.field private G:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

.field private H:Landroid/content/Context;

.field private I:Ljava/lang/Object;

.field private J:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/transfile/NetReq;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/weiyun/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/weiyun/utils/DualHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/utils/DualHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

.field private final m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x534e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->P:Lcom/tencent/weiyun/utils/Singleton;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->I:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->L:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->M:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 7
    new-instance v0, Lcom/tencent/weiyun/utils/DualHashMap;

    invoke-direct {v0}, Lcom/tencent/weiyun/utils/DualHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 10
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    const-string/jumbo v1, "WyDownloader"

    invoke-direct {v0, v1}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->J:Ljava/util/LinkedList;

    .line 13
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->K:Ljava/util/LinkedList;

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->H:Landroid/content/Context;

    new-instance v1, Lcom/tencent/mobileqq/weiyun/sdk/download/c$b;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$b;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private F(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->J:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->L:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->K:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->l()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m()V

    .line 46
    .line 47
    .line 48
    :goto_0
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method private I(JZZZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/weiyun/model/b;->w(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, p6}, Lcom/tencent/mobileqq/weiyun/model/b;->t(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p0, v1, p2, v0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method private static J(Landroid/content/Context;Ljava/io/File;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/f;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x2

    .line 22
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eq v3, v2, :cond_1

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/transfile/filebrowser/MimeTypesTools;->getMimeType(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Landroid/content/ContentValues;

    .line 39
    .line 40
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "title"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "_display_name"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "date_modified"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const-wide/16 v9, 0x3e8

    .line 63
    .line 64
    div-long/2addr v7, v9

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "mime_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "_size"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "datetaken"

    .line 93
    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v6, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    if-ne v3, v2, :cond_3

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v6, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 128
    .line 129
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const-string/jumbo v3, "w"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    :try_start_2
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 150
    .line 151
    new-instance v5, Ljava/io/FileInputStream;

    .line 152
    .line 153
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 157
    .line 158
    .line 159
    :try_start_3
    new-instance p1, Ljava/io/BufferedOutputStream;

    .line 160
    .line 161
    new-instance v5, Ljava/io/FileOutputStream;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x2000

    .line 174
    .line 175
    :try_start_4
    new-array v0, v0, [B

    .line 176
    .line 177
    :goto_1
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-lez v5, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    .line 189
    .line 190
    :try_start_5
    invoke-static {v3}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 194
    .line 195
    .line 196
    :try_start_6
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 197
    .line 198
    .line 199
    :catchall_0
    return v4

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_2

    .line 202
    :catchall_2
    move-exception p1

    .line 203
    move-object v11, v0

    .line 204
    move-object v0, p1

    .line 205
    move-object p1, v11

    .line 206
    goto :goto_2

    .line 207
    :catchall_3
    move-exception p1

    .line 208
    move-object v3, v0

    .line 209
    move-object v0, p1

    .line 210
    move-object p1, v3

    .line 211
    :goto_2
    :try_start_7
    invoke-static {v3}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 215
    .line 216
    .line 217
    :try_start_8
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 218
    .line 219
    .line 220
    :catchall_4
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 221
    :catchall_5
    move-exception p0

    .line 222
    const-string/jumbo p1, "WyDownloader"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "save2MediaStore error"

    .line 226
    .line 227
    .line 228
    invoke-static {p1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return v1
.end method

.method static synthetic f(Lcom/tencent/mobileqq/weiyun/sdk/download/c;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/weiyun/sdk/download/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(JLcom/tencent/mobileqq/transfile/NetReq;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->I:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->J:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->L:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->l()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->K:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->J:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->K:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->J:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->L:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/transfile/NetReq;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/model/b;->l()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->y(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->K:Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/weiyun/sdk/download/c$f;

    .line 81
    .line 82
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$f;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Ljava/lang/Long;Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    return-void
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "."

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ".tmp"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public static u()Lcom/tencent/mobileqq/weiyun/sdk/download/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->P:Lcom/tencent/weiyun/utils/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/utils/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method A(Lcom/tencent/mobileqq/weiyun/model/b;Z)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->D:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lf93/c;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->z()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->a()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move v7, p2

    .line 43
    invoke-interface/range {v2 .. v7}, Lf93/c;->a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->i()Lf93/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->i()Lf93/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->z()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->a()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move v6, p2

    .line 70
    invoke-interface/range {v1 .. v6}, Lf93/c;->a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public B()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/weiyun/sdk/download/c$i;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$i;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public C(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e(JZ)V

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method public D(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->M:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lcom/tencent/weiyun/utils/DualHashMap;->getByValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Long;

    .line 63
    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->e(JZ)V

    .line 76
    .line 77
    .line 78
    return p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method public E(Lf93/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->D:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->D:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public G()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->f:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 60
    .line 61
    new-instance v3, Lcom/tencent/mobileqq/weiyun/sdk/download/c$g;

    .line 62
    .line 63
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$g;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return v1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method

.method public H(JZZZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 72
    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_1
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/weiyun/model/b;->w(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p5}, Lcom/tencent/mobileqq/weiyun/model/b;->t(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, v3, v1, v2, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method

.method public K()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->h:I

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 36
    .line 37
    add-int/2addr v1, v0

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/weiyun/sdk/download/c$h;

    .line 65
    .line 66
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$h;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return v1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0
.end method

.method public L(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    const/4 p1, 0x3

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p0, v1, p1, v0, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
.end method

.method M(Lcom/tencent/mobileqq/weiyun/model/b;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->b(Lcom/tencent/mobileqq/weiyun/model/b;II)Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method N(ZZ)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->I(JZZZZ)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    monitor-enter p1

    .line 52
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->l()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->l()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/model/c;->e()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v3, p0

    .line 116
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->I(JZZZZ)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/model/c;->c()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/weiyun/model/b;->p(Z)V

    .line 132
    .line 133
    .line 134
    const v2, 0x1b9e54

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    monitor-exit p1

    .line 144
    :cond_5
    return-void

    .line 145
    :catchall_1
    move-exception p2

    .line 146
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    throw p2
.end method

.method public a(ILcom/tencent/mobileqq/weiyun/model/b;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_0
    move v3, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/weiyun/model/c;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget v7, v7, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 87
    .line 88
    iput v7, v6, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget v7, v7, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 99
    .line 100
    iput v7, v6, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v6, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v3, v1

    .line 113
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->z(ILcom/tencent/mobileqq/weiyun/model/b;)V

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/weiyun/model/b;->r(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->m()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/weiyun/model/b;->w(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->l()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/weiyun/model/b;->t(Z)V

    .line 135
    .line 136
    .line 137
    :goto_2
    if-eqz v3, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object p2, v5

    .line 141
    :goto_3
    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p2, v2, v1, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method

.method public b(JZLcom/tencent/mobileqq/weiyun/model/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x17

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter p3

    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 54
    .line 55
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const p2, 0x1b9e52

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p3, 0x5

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput v2, p1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput p2, p1, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 79
    .line 80
    invoke-virtual {p0, p4, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->A(Lcom/tencent/mobileqq/weiyun/model/b;Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public c(JZZZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x19

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v5, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v5, v1

    .line 47
    .line 48
    aput-object p6, v5, v3

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/weiyun/model/b;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    if-eqz p3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz p4, :cond_4

    .line 91
    .line 92
    const p3, 0x1b9e58

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v3, p3, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    if-eqz p5, :cond_5

    .line 100
    .line 101
    const p3, 0x1b9e6f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v3, p3, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->l()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->y(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-nez p3, :cond_6

    .line 117
    .line 118
    const p3, 0x1b9e54

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v3, p3, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->G:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 126
    .line 127
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;->c(Lcom/tencent/mobileqq/weiyun/model/b;I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1
.end method

.method public d(JZLcom/tencent/mobileqq/weiyun/model/c;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 48
    .line 49
    monitor-enter p3

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 61
    .line 62
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    if-nez p4, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p4, Lcom/tencent/mobileqq/weiyun/model/c;->E:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 70
    .line 71
    :goto_0
    if-nez p1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0, p1, p5}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->A(Lcom/tencent/mobileqq/weiyun/model/b;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public e(JLcom/tencent/mobileqq/weiyun/model/a$b;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    const/4 v2, 0x5

    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    iget-object v3, p3, Lcom/tencent/mobileqq/weiyun/model/a$b;->h:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->y(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    const p1, 0x1b9e54

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-object v3, p3, Lcom/tencent/mobileqq/weiyun/model/a$b;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p3, Lcom/tencent/mobileqq/weiyun/model/a$b;->f:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->f()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-object v2, v1

    .line 113
    move-object v7, p0

    .line 114
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/weiyun/model/b;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/transfile/INetEngineListener;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/weiyun/model/b;->v(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p3, Lcom/tencent/mobileqq/weiyun/model/a$b;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/weiyun/model/b;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object p3, p3, Lcom/tencent/mobileqq/weiyun/model/a$b;->m:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p3, v1, Lcom/tencent/mobileqq/weiyun/model/c;->D:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h(JLcom/tencent/mobileqq/transfile/NetReq;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    :goto_0
    const p1, 0x1be88a

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p1
.end method

.method public i(Lf93/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->D:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->d:I

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->e:I

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p2, :cond_9

    .line 7
    .line 8
    if-eq p2, v1, :cond_8

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p2, v2, :cond_7

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p2, v2, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq p2, v2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq p2, v2, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    const v2, 0x1b9e52

    .line 25
    .line 26
    .line 27
    if-ne p3, v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 47
    .line 48
    monitor-enter p2

    .line 49
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/utils/DualHashMap;->removeByKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 81
    .line 82
    monitor-enter p2

    .line 83
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/weiyun/model/b;->p(Z)V

    .line 98
    .line 99
    .line 100
    const-class p2, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->j()Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 113
    .line 114
    .line 115
    move p2, v0

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    throw p1

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    throw p1

    .line 123
    :catchall_2
    move-exception p1

    .line 124
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    throw p1

    .line 126
    :catchall_3
    move-exception p1

    .line 127
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 128
    throw p1

    .line 129
    :cond_2
    const v0, 0x1b9e53

    .line 130
    .line 131
    .line 132
    if-eq p3, v0, :cond_4

    .line 133
    .line 134
    const v0, 0x1b9e54

    .line 135
    .line 136
    .line 137
    if-ne p3, v0, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 141
    .line 142
    monitor-enter v0

    .line 143
    :try_start_8
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    monitor-exit v0

    .line 157
    goto :goto_1

    .line 158
    :catchall_4
    move-exception p1

    .line 159
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 160
    throw p1

    .line 161
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 162
    .line 163
    monitor-enter v0

    .line 164
    :try_start_9
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 178
    move p2, v1

    .line 179
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_5
    move-exception p1

    .line 188
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 189
    throw p1

    .line 190
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 191
    .line 192
    monitor-enter v2

    .line 193
    :try_start_b
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_c
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/utils/DualHashMap;->removeByKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 225
    .line 226
    monitor-enter v2

    .line 227
    :try_start_d
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 242
    .line 243
    monitor-enter v0

    .line 244
    :try_start_e
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->f()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, v0, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-wide v2, v2, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 277
    .line 278
    iput-wide v2, v0, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object p1, v0, Lcom/tencent/mobileqq/weiyun/model/c;->E:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 291
    .line 292
    .line 293
    :goto_2
    move v2, v1

    .line 294
    goto/16 :goto_6

    .line 295
    .line 296
    :catchall_6
    move-exception p1

    .line 297
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 298
    throw p1

    .line 299
    :catchall_7
    move-exception p1

    .line 300
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 301
    throw p1

    .line 302
    :catchall_8
    move-exception p1

    .line 303
    :try_start_11
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 304
    throw p1

    .line 305
    :catchall_9
    move-exception p1

    .line 306
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 307
    throw p1

    .line 308
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/model/c;->c()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 319
    .line 320
    monitor-enter v3

    .line 321
    :try_start_13
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 335
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/weiyun/model/b;->p(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/weiyun/model/b;->t(Z)V

    .line 339
    .line 340
    .line 341
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->j()Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :catchall_a
    move-exception p1

    .line 365
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 366
    throw p1

    .line 367
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/c;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    goto :goto_6

    .line 376
    :cond_8
    move v2, v0

    .line 377
    goto :goto_3

    .line 378
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F(J)V

    .line 383
    .line 384
    .line 385
    move p2, v1

    .line 386
    move v2, p2

    .line 387
    :goto_3
    if-nez v2, :cond_b

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lcom/tencent/mobileqq/weiyun/model/c;->a()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_a

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_a
    move v2, v0

    .line 401
    goto :goto_5

    .line 402
    :cond_b
    :goto_4
    move v2, v1

    .line 403
    :goto_5
    if-eqz v2, :cond_c

    .line 404
    .line 405
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 406
    .line 407
    monitor-enter v3

    .line 408
    :try_start_15
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->f:Ljava/util/HashSet;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 422
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 423
    .line 424
    monitor-enter v4

    .line 425
    :try_start_16
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->h:Ljava/util/HashSet;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 439
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/weiyun/model/b;->p(Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;

    .line 443
    .line 444
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;->c(Lcom/tencent/mobileqq/weiyun/model/b;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catchall_b
    move-exception p1

    .line 449
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 450
    throw p1

    .line 451
    :catchall_c
    move-exception p1

    .line 452
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 453
    throw p1

    .line 454
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget v0, v0, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iput p2, v2, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iput p3, v2, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/weiyun/sdk/download/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p3

    .line 482
    iput-object p3, v2, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 483
    .line 484
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 485
    .line 486
    invoke-virtual {p3, p1, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->i(Lcom/tencent/mobileqq/weiyun/model/b;Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->M(Lcom/tencent/mobileqq/weiyun/model/b;II)V

    .line 490
    .line 491
    .line 492
    :cond_d
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;ZLf93/c;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->r(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;ZLf93/c;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public onFetchError(JILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 54
    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->H:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const/4 v0, 0x5

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    const p2, 0x1b9e54

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method

.method public onInfoRestored(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/weiyun/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getHostInterface()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getCurrentUid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v3, v3, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v5, 0x0

    .line 78
    iput v5, v4, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    if-eq v3, v2, :cond_4

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    if-eq v3, v2, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    if-eq v3, v1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v2, v2, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v3, v3, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {p0, v0, v2, v5, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {p0, v0, v2, v5, v1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    monitor-exit p1

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p2

    .line 132
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p2

    .line 134
    :cond_6
    :goto_1
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move v0, v1

    .line 29
    :goto_0
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_9

    .line 40
    .line 41
    instance-of v3, p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/4 v3, 0x5

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->J(Landroid/content/Context;Ljava/io/File;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v0}, Lcom/tencent/weiyun/utils/IOUtils;->scan2MediaStore(Landroid/content/Context;Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    const/4 v0, 0x4

    .line 99
    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const v0, 0x1b9e6f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, v3, v0, v4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/sdk/download/a;->b(I)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0, p1, v1, v2, v4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    invoke-virtual {p0, p1, v3, v2, v4}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_1
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    instance-of v0, p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->k()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/c;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->k(Lcom/tencent/mobileqq/weiyun/model/b;IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-wide p4, v0, Lcom/tencent/mobileqq/weiyun/model/c;->h:J

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    cmp-long v1, p2, p4

    .line 84
    .line 85
    if-gez v1, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide p2, p4

    .line 89
    :goto_0
    iput-wide p2, v0, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 90
    .line 91
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->A(Lcom/tencent/mobileqq/weiyun/model/b;Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x6

    .line 35
    aput-object p6, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v7, 0x1

    .line 42
    new-instance v8, Lcom/tencent/mobileqq/weiyun/sdk/download/c$d;

    .line 43
    .line 44
    invoke-direct {v8, p0, p5, p4, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$d;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Lf93/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, p4

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-object v6, p3

    .line 51
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/weiyun/model/b;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/transfile/INetEngineListener;)Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->i:Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;

    .line 56
    .line 57
    new-instance p3, Lcom/tencent/mobileqq/weiyun/sdk/download/c$e;

    .line 58
    .line 59
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$e;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/tencent/weiyun/transmission/utils/ThreadPoolWrapper;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)V

    .line 63
    .line 64
    .line 65
    if-eqz p6, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->M:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p2, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object v7, p3

    .line 41
    move-object v8, p4

    .line 42
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method r(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;ZLf93/c;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getHostInterface()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getCurrentUid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/weiyun/model/c;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/weiyun/model/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p2, v2}, Lcom/tencent/mobileqq/weiyun/model/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/c;)Lcom/tencent/mobileqq/weiyun/model/b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/weiyun/model/b;->t(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p3, Lcom/tencent/mobileqq/weiyun/model/c;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/weiyun/model/b;->u(Lf93/c;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->a(ILcom/tencent/mobileqq/weiyun/model/b;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/c;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    new-instance v6, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;

    .line 48
    .line 49
    invoke-direct {v6, p0, p5, v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/c$c;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/c;Lf93/c;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf93/b;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public t(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;Lf93/c;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->r(Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;ZLf93/c;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public v(J)Lcom/tencent/mobileqq/weiyun/model/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/weiyun/model/b;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->z()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/model/a;->a()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->o()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/b;->y()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weiyun/model/c;->d()Lcom/tencent/mobileqq/weiyun/model/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/weiyun/model/b;->b(Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/a;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/c;)Lcom/tencent/mobileqq/weiyun/model/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public w()Lcom/tencent/mobileqq/weiyun/sdk/download/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->m:Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/weiyun/sdk/download/b;->a()Lcom/tencent/mobileqq/weiyun/sdk/download/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public x(Lf93/d;Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->C:Lf93/d;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->D:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;

    .line 28
    .line 29
    const-string/jumbo v0, "weiyun_download-work-thread"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a$a;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b$a;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->F:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/b;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->C:Lf93/d;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;-><init>(Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c$b;Lf93/d;Lcom/tencent/weiyun/transmission/utils/handler/ReleaseLooperHandler;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->G:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/c;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->H:Landroid/content/Context;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->E:Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getHostInterface()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;->getCurrentUid()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/weiyun/sdk/download/processor/a;->g(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string/jumbo p2, "IFetchListener can not be null!"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method y(Z)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionStatus;->isTranOnlyWifi()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isWifiAvailable(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/weiyun/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method z(ILcom/tencent/mobileqq/weiyun/model/b;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->e:Lcom/tencent/weiyun/utils/DualHashMap;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/weiyun/utils/DualHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->D:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lf93/c;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lf93/c;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->i()Lf93/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weiyun/model/b;->i()Lf93/c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lf93/c;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method
