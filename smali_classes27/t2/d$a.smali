.class public Lt2/d$a;
.super Lu1/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2/d;->d(Lcom/hihonor/mcs/fitness/health/datastore/QueryRequest;Lq2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:[Ljava/lang/Boolean;

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f:Ljava/lang/StringBuilder;

.field public final synthetic h:Lq2/c;


# direct methods
.method public constructor <init>(Lt2/d;[Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/StringBuilder;Lq2/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lt2/d$a;->d:[Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p3, p0, Lt2/d$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p4, p0, Lt2/d$a;->f:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    iput-object p5, p0, Lt2/d$a;->h:Lq2/c;

    .line 8
    .line 9
    invoke-direct {p0}, Lu1/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "queryData failed, code="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", reason="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lt2/d$a;->d:[Ljava/lang/Boolean;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iget-object v0, p0, Lt2/d$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lt2/d$a;->h:Lq2/c;

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lq2/c;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "queryData unknown exception from client"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public m0(Lcom/health/provider/HealthDataRemoteResponse;)V
    .locals 3

    .line 1
    invoke-static {}, Lt2/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "querySummary success"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lt2/d$a;->d:[Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    aput-object v1, p1, v0

    .line 19
    .line 20
    iget-object p1, p0, Lt2/d$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lt2/d$a;->f:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    iget-object v2, p1, Lcom/health/provider/HealthDataRemoteResponse;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/health/provider/HealthDataRemoteResponse;->i:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/health/provider/HealthDataRemoteResponse;->h:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-lt v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lt2/d$a;->d:[Ljava/lang/Boolean;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    aput-object v1, p1, v0

    .line 54
    .line 55
    iget-object p1, p0, Lt2/d$a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
