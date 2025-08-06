.class Lcom/tencent/open/appstore/dl/DownloadProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/appstore/dl/DownloadProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/appstore/dl/DownloadProxy;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$a;->a:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExchangedURLSucceed(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DownloadResolver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onExchangedURLSucceed --- "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of v0, p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;

    .line 39
    .line 40
    iget v0, p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->versionCode:I

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$a;->a:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->b(Lcom/tencent/open/appstore/dl/DownloadProxy;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object p2, p2, Lcom/tencent/tmdatasourcesdk/internal/protocol/jce/AppSimpleDetail;->packageName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$a;->a:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->a(Lcom/tencent/open/appstore/dl/DownloadProxy;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    monitor-enter p1

    .line 67
    :try_start_0
    iget-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$a;->a:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/tencent/open/appstore/dl/DownloadProxy;->a(Lcom/tencent/open/appstore/dl/DownloadProxy;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p2

    .line 79
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p2
.end method
