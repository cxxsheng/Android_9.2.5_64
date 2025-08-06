.class public final Lcom/tencent/luggage/wxa/ic/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final q:Ljava/util/Map;

.field public static final r:Lcom/tencent/luggage/wxa/ic/k;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/tencent/luggage/wxa/mj/j$b;

.field public volatile e:Ljava/lang/String;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/String;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:I

.field public volatile n:I

.field public volatile o:Z

.field public volatile p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ic/k;->q:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/ic/k;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ic/k;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/ic/k;->r:Lcom/tencent/luggage/wxa/ic/k;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/k;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/k;->d:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->h:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->i:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->j:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->k:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->l:Z

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/tencent/luggage/wxa/ic/k;->m:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/luggage/wxa/ic/k;->n:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->o:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ic/k;->p:Z

    .line 40
    .line 41
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ic/k;->q:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/luggage/wxa/ic/k;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ic/k;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/luggage/wxa/ic/k;->r:Lcom/tencent/luggage/wxa/ic/k;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method
