.class public final Lcom/tencent/tbs/one/impl/c;
.super Lcom/tencent/tbs/one/TBSOneCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/tbs/one/TBSOneCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field b:I

.field c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/tbs/one/TBSOneCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6d

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/tbs/one/impl/c;->b:I

    .line 7
    .line 8
    return-void
.end method

.method private declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/c;->d:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(J)V
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tbs/one/impl/c;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catch_0
    const/16 p1, 0x67

    .line 7
    :try_start_2
    iput p1, p0, Lcom/tencent/tbs/one/impl/c;->b:I

    const-string/jumbo p1, "Failed to wait for loading result"

    .line 8
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onCompleted(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tbs/one/impl/c;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/c;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tbs/one/impl/c;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/c;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onProgressChanged(II)V
    .locals 0

    .line 1
    return-void
.end method
