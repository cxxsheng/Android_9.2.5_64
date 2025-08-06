.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;
.implements Ljava/lang/Comparable;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTask;",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/c;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;",
        ">;",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;"
    }
.end annotation


# instance fields
.field private A:Ljava/io/RandomAccessFile;

.field private volatile B:Z

.field private C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

.field private D:Z

.field private E:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

.field private F:I

.field private G:Ljava/util/concurrent/atomic/AtomicInteger;

.field private H:Ljava/lang/Object;

.field private volatile I:Z

.field private J:Ljava/lang/Object;

.field private K:Z

.field private final L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

.field private M:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;

.field public N:I

.field private O:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

.field private P:J

.field private Q:Ljava/lang/String;

.field public volatile R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile V:J

.field private W:Ljava/util/concurrent/atomic/AtomicInteger;

.field private X:Ljava/util/concurrent/atomic/AtomicInteger;

.field private Y:Ljava/lang/Object;

.field private Z:J

.field public a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

.field private a0:J

.field public b:Ljava/lang/String;

.field private b0:J

.field private c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

.field private c0:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public volatile f:J

.field public volatile g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public volatile k:J

.field public volatile l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public volatile p:I

.field public q:Z

.field public volatile r:I

.field public s:Ljava/lang/String;

.field public t:J

.field public u:J

.field private v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

.field private w:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

.field private x:Ljava/io/File;

.field private y:Ljava/io/RandomAccessFile;

.field private z:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->DEFAULT_TASK_ATTR:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d:Ljava/util/Map;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p:I

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q:Z

    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->t:J

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->u:J

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    invoke-direct {v6, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->D:Z

    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->F:I

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->H:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->I:Z

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->K:Z

    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    invoke-direct {v6, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->P:J

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Q:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->T:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->V:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Y:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Z:J

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a0:J

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b0:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    cmp-long p2, p4, v3

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p4, v1

    :goto_0
    iput-wide p4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->DEFAULT_TASK_ATTR:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d:Ljava/util/Map;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p:I

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q:Z

    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->t:J

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->u:J

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    invoke-direct {v6, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->D:Z

    iput v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->F:I

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->H:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->I:Z

    iput-boolean v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->K:Z

    new-instance v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    invoke-direct {v6, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->P:J

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Q:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->T:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->V:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Y:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Z:J

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a0:J

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b0:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    return-void
.end method

.method private A()Z
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sub-long/2addr v4, v0

    .line 12
    sget v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->c:I

    .line 13
    .line 14
    int-to-long v6, v6

    .line 15
    cmp-long v4, v4, v6

    .line 16
    .line 17
    if-lez v4, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v4

    .line 29
    :try_start_0
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->w:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    monitor-exit v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 40
    .line 41
    iget v7, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->a:I

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(I)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v6, :cond_a

    .line 49
    .line 50
    iget-wide v7, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    .line 51
    .line 52
    iget-wide v9, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->b:J

    .line 53
    .line 54
    cmp-long v4, v7, v9

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-direct {p0, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_9

    .line 64
    .line 65
    :goto_1
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->E:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

    .line 75
    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    sub-long v0, v4, v0

    .line 79
    .line 80
    long-to-int v0, v0

    .line 81
    invoke-virtual {v6, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->a(II)V

    .line 82
    .line 83
    .line 84
    :cond_5
    if-lez v3, :cond_6

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->z()V

    .line 87
    .line 88
    .line 89
    :cond_6
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    cmp-long v0, v0, v6

    .line 104
    .line 105
    if-lez v0, :cond_8

    .line 106
    .line 107
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(JI)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_2
    return v2

    .line 111
    :cond_9
    iget-wide v7, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->b:J

    .line 112
    .line 113
    iget-wide v9, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->d:J

    .line 114
    .line 115
    add-long/2addr v7, v9

    .line 116
    iput-wide v7, v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->e:J

    .line 117
    .line 118
    int-to-long v3, v3

    .line 119
    iget-wide v6, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->d:J

    .line 120
    .line 121
    add-long/2addr v3, v6

    .line 122
    long-to-int v3, v3

    .line 123
    const/4 v4, 0x0

    .line 124
    iput-object v4, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->c:[B

    .line 125
    .line 126
    iget-boolean v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->I:Z

    .line 127
    .line 128
    if-eqz v4, :cond_0

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->isBufferCanAdd()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_0

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_a
    :goto_3
    invoke-direct {p0, v6, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 150
    .line 151
    const/16 v3, -0x2a

    .line 152
    .line 153
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    .line 154
    .line 155
    .line 156
    return v2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw v0
.end method

.method private B()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->H:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->I:Z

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

.method private a(Ljava/lang/Exception;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, -0xc

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->c(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0xd

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->b(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, -0x4e

    goto :goto_0

    :cond_2
    const/16 p1, -0x31

    :goto_0
    return p1
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b0:J

    return-wide v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b0:J

    return-wide p1
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    return-object p1
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;)Ljava/lang/String;
    .locals 3

    .line 5
    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "inner error: getRange null for sectionId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "inner error: check offset fail for section:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",buffer offset:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",sectionId:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private a()V
    .locals 12

    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const/4 v0, -0x2

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    return-void

    :cond_0
    const/4 v1, -0x3

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string/jumbo v3, ""

    const/4 v4, -0x4

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/RandomAccessFile;

    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "r"

    invoke-direct {v6, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;

    iget-wide v9, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->a:J

    iget v7, v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;->b:I

    new-array v11, v7, [B

    invoke-virtual {v6, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6, v11, v8, v7}, Ljava/io/RandomAccessFile;->read([BII)I

    invoke-virtual {v5, v11, v8, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    move-result v7

    if-eqz v7, :cond_4

    iput v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    :cond_4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/d;->c([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x5

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    goto :goto_1

    :cond_6
    iput v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    iput v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "md5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " cost:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "ms result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "hijack"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c0:I

    return-void
.end method

.method private a(JI)V
    .locals 6

    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->P:J

    sub-long v2, p1, v2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->f()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    const-string/jumbo v3, "Wadl-downloader-TaskImpl"

    if-gtz v2, :cond_0

    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_2

    :cond_0
    if-lez p3, :cond_1

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-boolean p3, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    if-nez p3, :cond_1

    :try_start_0
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;

    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    const-string/jumbo v2, "checkTaskStatus error"

    invoke-static {v3, v2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getPercentage()I

    move-result v2

    invoke-virtual {p3, v4, v5, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(JI)V

    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->P:J

    :cond_2
    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    cmp-long p1, v0, p1

    const/4 p2, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->E:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->c()V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    const/16 p3, -0xe

    const-string/jumbo v0, ""

    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Z)V

    goto :goto_1

    :cond_4
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_5

    const-string/jumbo p1, "checkTaskStatus receivedLength > detectLength"

    invoke-static {v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "inner error: receivedLength > detectLength:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " > "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    const/16 v0, -0x2a

    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i()Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(J)V

    :cond_6
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 12
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->z:Ljava/io/File;

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;Z)Z
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->I:Z

    return p1
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;)Z
    .locals 5

    .line 16
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v1

    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;

    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->c:[B

    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a$a;->d:J

    long-to-int p1, v3

    invoke-virtual {v1, v2, v0, p1}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    const-string/jumbo v2, "writeFile fail."

    invoke-static {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Ljava/lang/NullPointerException;

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Ljava/lang/Exception;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveData fail.|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    :cond_1
    return v0
.end method

.method private a(Ljava/lang/String;ZZ)Z
    .locals 7

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iget-wide p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b:J

    cmp-long p1, v1, p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iget-boolean p2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g:Z

    if-eqz p2, :cond_1

    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h()J

    move-result-wide p1

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iget-wide v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iget-wide p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b:J

    cmp-long p1, v1, p1

    if-ltz p1, :cond_2

    :goto_0
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private b(Ljava/lang/Exception;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, -0xe

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0xc

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->c(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p1, -0x11

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->b(Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, -0x4e

    goto :goto_0

    :cond_3
    const/16 p1, -0x32

    :goto_0
    return p1
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a()V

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

.method private b(J)V
    .locals 8

    .line 4
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Z:J

    cmp-long v2, v2, p1

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Z:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a0:J

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkIfResumeWhenReceiveStandStill receivedLen:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",detectLength:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Wadl-downloader-TaskImpl"

    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->pcdnReceiveOverTime:J

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x2710

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a0:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x7d0

    invoke-static {p1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/c;->b(Ljava/lang/String;Ljava/lang/String;I)V

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Z:J

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a0:J

    const-string/jumbo p1, "checkIfResumeWhenReceiveStandStill lastReceivedLen over time,just try resume"

    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->pause()V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string/jumbo p1, "checkIfResumeWhenReceiveStandStill lastReceivedLen over time, resume failed."

    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private b(Z)V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o()V

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    monitor-enter v0

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->d()V

    monitor-exit v0

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    move-result-object p1

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    if-eq p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i()Z

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l()V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a()V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_2
    const-string/jumbo p1, ""

    :try_start_2
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    const/4 v2, 0x0

    const/16 v3, -0x48

    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(Z)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(Z)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(Z)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r()Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    return-object p0
.end method

.method static synthetic e(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->w:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    return-object p0
.end method

.method private e()V
    .locals 3

    .line 2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    const-string/jumbo v0, ""

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p:I

    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q:Z

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-direct {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    return-void
.end method

.method static synthetic f(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->E:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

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

.method static synthetic g(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->H:Ljava/lang/Object;

    return-object p0
.end method

.method private g()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method static synthetic h(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    return-object p0
.end method

.method static synthetic i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    return p0
.end method

.method static synthetic j(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->S:Ljava/util/List;

    return-object p0
.end method

.method static synthetic k(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->T:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic l(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic m(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic n(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    return-object p0
.end method

.method static synthetic p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->V:J

    return-wide v0
.end method

.method private q()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/high16 v1, 0x2800000

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p()J

    move-result-wide v2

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

.method static synthetic q(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->K:Z

    return p0
.end method

.method private r()Z
    .locals 11

    .line 2
    const-class v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    const-string/jumbo v2, "initFileOnDetected...begin"

    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v2, "point0"

    const-wide/16 v3, 0x0

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n:Ljava/lang/String;

    const-string/jumbo v6, ""

    invoke-static {v2, v4, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    const-string/jumbo v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v4, ""

    if-lez v2, :cond_1

    :try_start_2
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    if-le v5, v6, :cond_1

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    :goto_0
    const/4 v5, 0x2

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "("

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    iget-object v9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-direct {v8, v9, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_2

    iput-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo v4, "point1"

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->z:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->z:Ljava/io/File;

    const-string/jumbo v5, "rw"

    invoke-direct {v2, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string/jumbo v4, "point2"

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    const-string/jumbo v5, "rw"

    invoke-direct {v2, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string/jumbo v3, "point3"

    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->R:Ljava/util/HashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string/jumbo v3, "point4"

    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    const-string/jumbo v2, "initFileOnDetected...end"

    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initFileOnDetected,new RAF:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Ljava/lang/Exception;)I

    move-result v1

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initFileOnDetected...Exception, _ret:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",_failInfo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    monitor-exit v0

    return v3

    :catch_1
    move-exception v1

    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    const-string/jumbo v4, "initFileOnDetected...create RandomAccessFile for cfgFile failed."

    invoke-static {v2, v4, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initFileOnDetected,new RAF:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Ljava/lang/Exception;)I

    move-result v1

    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initFileOnDetected...Exception, _ret:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",_failInfo:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v1
.end method

.method private s()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "initFileOnStart...begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v0, v4, v6

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 35
    .line 36
    move v4, v2

    .line 37
    move v5, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 48
    .line 49
    move v5, v2

    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo v0, ""

    .line 53
    .line 54
    .line 55
    move v4, v3

    .line 56
    move v5, v4

    .line 57
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->t()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    return v3

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->w()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "initFileOnStart...readCfg:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 110
    .line 111
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Ljava/lang/String;ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 130
    .line 131
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c:J

    .line 132
    .line 133
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    .line 134
    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 138
    .line 139
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 140
    .line 141
    :cond_5
    if-nez v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->K:Z

    .line 150
    .line 151
    return v2
.end method

.method private t()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "rw"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initRandomAccessFile create RandomAccessFile"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->z:Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v1, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/g;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string/jumbo v1, "initRandomAccessFile...create RandomAccessFile failed."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Ljava/lang/Exception;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "initRandomAccessFile,new RAF:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ":"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "initRandomAccessFile...Exception, ret="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ",failInfo="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    return v0
.end method

.method private v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isDeleted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isCompleted()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isFailed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private declared-synchronized z()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->x:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->z:Ljava/io/File;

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
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "saveRange...writeCfg false."

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 7
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->F:I

    if-ge v0, p1, :cond_0

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->F:I

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 6

    .line 8
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->M:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->M:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;

    new-instance v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a$a;

    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->u:J

    sub-long/2addr v0, v4

    invoke-direct {v3, v0, v1, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a$a;-><init>(JILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a$a;)V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 8

    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const-wide/16 v5, 0x0

    if-nez v1, :cond_1

    cmp-long v1, p1, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    cmp-long v1, p1, v5

    if-lez v1, :cond_5

    :goto_0
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->V:J

    goto :goto_2

    :cond_1
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    cmp-long v7, p1, v5

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    cmp-long v5, p1, v5

    if-lez v5, :cond_3

    goto :goto_1

    :cond_3
    move-wide p1, v1

    :goto_1
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_5

    iput-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->V:J

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Y:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e()J

    move-result-wide v1

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->d()I

    move-result p2

    new-instance v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    const-string/jumbo v4, ""

    invoke-direct {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->b()V

    :cond_4
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f()V

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {v3, v1, v2, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(JI)V

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d()V

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2

    :cond_5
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

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;)V
    .locals 19

    .line 11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h()J

    move-result-wide v4

    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q()I

    move-result v6

    int-to-long v6, v6

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-eqz v4, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c()V

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->e()V

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    aget-object v8, v7, v6

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    aget-object v7, v7, v5

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "-"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-object v10, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-object v9, v11

    move-object v5, v11

    move-wide v11, v13

    move-wide/from16 v16, v13

    move-object v6, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;JJJJ)V

    if-nez v4, :cond_3

    iget-object v7, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {v7, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)V

    invoke-virtual {v2, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a(Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->U:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k()V

    :cond_1
    if-eqz p1, :cond_2

    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->D:Z

    :cond_2
    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    return-void
.end method

.method public a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "cancel task...key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isFromUser:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",retCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",failInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",newStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q:Z

    if-nez p1, :cond_0

    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    invoke-virtual {p1, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b()V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->s()V

    return-void
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;)Z
    .locals 13

    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->h()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v9, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->d:J

    iget-wide v11, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "-"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_1

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-object v3, v0

    move-wide v5, v9

    move-wide v7, v9

    invoke-direct/range {v3 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;JJJJ)V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)V

    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->b(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c()V

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->e()V

    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/c/b;->a(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "range"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public addListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 3

    .line 6
    :try_start_0
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Q:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->writeUTF(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeCfg fail. cfg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    invoke-static {v1, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->w:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a()V

    :cond_0
    return-void
.end method

.method public getAttribute()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAverageSpeed()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0xa

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getReceivedLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x3e8

    .line 23
    .line 24
    mul-long/2addr v2, v4

    .line 25
    div-long/2addr v2, v0

    .line 26
    long-to-int v0, v2

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 29
    return v0
.end method

.method public getCategory()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 4
    .line 5
    return-object v0
.end method

.method public getContentDisposition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFailCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized getFailInfo()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public getHtmlUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitSaveName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKnownSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPercentage()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getTotalLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v0, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_0
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v0, v4

    .line 31
    .line 32
    if-gtz v4, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getReceivedLength()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v5, 0x64

    .line 40
    .line 41
    mul-long/2addr v3, v5

    .line 42
    div-long/2addr v3, v0

    .line 43
    long-to-int v3, v3

    .line 44
    :goto_1
    if-le v2, v3, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v3
.end method

.method public getPriority()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    .line 4
    .line 5
    return-object v0
.end method

.method public getRealSaveName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealTimeSpeed()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "statusInformer:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "CostTimeCounter"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_0
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p:I

    .line 58
    .line 59
    return v0
.end method

.method public getReceivedLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getSaveDir()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    :cond_1
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :goto_1
    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStatus()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->J:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalLength()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    return-wide v2
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public declared-synchronized h()V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->y:Ljava/io/RandomAccessFile;

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public i()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public isCompleted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isDeleted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isEaseTask()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;->CATE_DEFAULT_EASE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public isFailed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public isSupportRange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public isWaiting()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 5

    .line 2
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/io/File;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "deleteFile:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",result:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public k()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i()Z

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j()Z

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m()Z

    return-void
.end method

.method public l()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public m()Z
    .locals 5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getSaveDir()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "deleteFile:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",result:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public n()V
    .locals 4

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->t:J

    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "try add task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " to pool..."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->b(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->O:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " added to pool of category:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->taskCategory:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskCategory;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/DownloaderException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public o()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->w:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->b()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public onSave()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    return v1
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    return-wide v0
.end method

.method public pause()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "trying pause...key:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ",url:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", now status:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 56
    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 60
    .line 61
    if-eq v0, v1, :cond_0

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-virtual {p0, v4, v1, v3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "cancel task:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->O:Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/e;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->priority:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskPriority;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->t:J

    iget-wide v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->t:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    :cond_0
    return v0
.end method

.method public removeAllListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeListener(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b()Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    .line 11
    .line 12
    .line 13
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "trying resume...key:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ",url:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", now status:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 59
    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DOWNLOADING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 63
    .line 64
    if-eq v1, v2, :cond_6

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PENDING:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 67
    .line 68
    if-ne v1, v2, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->DELETED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 72
    .line 73
    if-eq v1, v2, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->PAUSED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 85
    .line 86
    if-eq v1, v2, :cond_4

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 89
    .line 90
    if-eq v1, v2, :cond_4

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->NONE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 93
    .line 94
    if-ne v1, v2, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 98
    .line 99
    if-ne v1, v2, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Z)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :cond_3
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->start()V

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :cond_5
    :goto_1
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :cond_6
    :goto_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw v1
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->u:J

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g()V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->P:J

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    :try_start_0
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "task "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " start run... url:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ",Thread:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "task stopped at the beginning. url:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUrl()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ",Thread:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a()V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->w:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->E:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->d()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 166
    .line 167
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->STARTED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;

    .line 173
    .line 174
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->M:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-nez v1, :cond_1

    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    .line 195
    .line 196
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 197
    .line 198
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_2

    .line 209
    .line 210
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "checkAlreadyCompleted"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->v:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 220
    .line 221
    iget-wide v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 222
    .line 223
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g:J

    .line 224
    .line 225
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->q()Lcom/tencent/gamecenter/wadl/sdk/common/e/e;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget v2, v1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 236
    .line 237
    if-eqz v2, :cond_3

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 240
    .line 241
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 242
    .line 243
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->C:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->d()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h()V

    .line 255
    .line 256
    .line 257
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->D:Z

    .line 258
    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i()Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j()Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m()Z

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isCompleted()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_5

    .line 276
    .line 277
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 278
    .line 279
    const/16 v1, -0x4b

    .line 280
    .line 281
    if-ne v0, v1, :cond_6

    .line 282
    .line 283
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i()Z

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->M:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/j/a;

    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->L:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->j()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    throw v0
.end method

.method public setAttribute(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setBakUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHttpsUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public setOcUrlList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->J:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->B:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public w()Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Q:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    const-string/jumbo v2, "TAG"

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "currentCfg = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->Q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->A:Ljava/io/RandomAccessFile;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readUTF()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v2

    .line 60
    move-object v1, v0

    .line 61
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "Wadl-downloader-TaskImpl"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "readCfg fail."

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object v0, v1

    .line 81
    :goto_2
    return-object v0
.end method

.method public x()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v0, v2, :cond_2

    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-wide/16 v2, 0x32

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    return v1
.end method
