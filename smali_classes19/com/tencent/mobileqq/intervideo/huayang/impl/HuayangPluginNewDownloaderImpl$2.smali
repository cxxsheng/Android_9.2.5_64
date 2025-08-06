.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->m(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    const-string/jumbo v2, "3228166"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/RuntimeException;

    .line 44
    .line 45
    const-string/jumbo v4, "huayangPluginManager downloadException"

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v4, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    return-void

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->e(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$2;->this$0:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Z)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method
