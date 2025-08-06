.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->d(Landroid/os/Bundle;Lcom/tencent/mobileqq/vip/f;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

.field final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->d:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->e:Lcom/tencent/mobileqq/vip/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->d:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->d:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->filePath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QwalletPreload"

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->d:Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;->headers:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/util/Pair;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v3, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/vip/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;)Lcom/tencent/mobileqq/vip/h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader;)Lcom/tencent/mobileqq/vip/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->e:Lcom/tencent/mobileqq/vip/f;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadComDownloader$3;->f:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
