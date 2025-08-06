.class Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$1;
.super Lokhttp3/EventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;-><init>(Landroid/content/Context;Lokhttp3/OkHttpClient;Lcom/tencent/component/network/utils/http/base/QZoneHttpClient;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$1;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$1;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;->access$102(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask$1;->this$0:Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;->access$002(Lcom/tencent/component/network/downloader/impl/OkHttpDownloadTask;J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method
