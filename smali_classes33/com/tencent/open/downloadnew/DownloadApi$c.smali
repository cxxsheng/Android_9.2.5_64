.class Lcom/tencent/open/downloadnew/DownloadApi$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/downloadnew/DownloadApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onExchangedURLSucceed(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/downloadnew/DownloadApi;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onExchangedURLSucceed --- "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of v0, p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;

    .line 38
    .line 39
    iget v0, p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/open/downloadnew/DownloadApi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Lcom/tencent/open/downloadnew/DownloadApi;->b:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_0
    sget-object p2, Lcom/tencent/open/downloadnew/DownloadApi;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 61
    .line 62
    .line 63
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p2
.end method
