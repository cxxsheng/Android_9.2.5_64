.class Lcom/tencent/smtt/sdk/TbsDownloader$3$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/TbsDownloader$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/nio/channels/FileChannel;

.field final synthetic b:Lcom/tencent/smtt/utils/Timer;

.field final synthetic c:Lcom/tencent/smtt/sdk/TbsDownloader$3;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/TbsDownloader$3;Ljava/nio/channels/FileChannel;Lcom/tencent/smtt/utils/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;->c:Lcom/tencent/smtt/sdk/TbsDownloader$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;->a:Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;->b:Lcom/tencent/smtt/utils/Timer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;->a:Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;->a:Ljava/nio/channels/FileChannel;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/smtt/sdk/TbsDownloader$3$1;->b:Lcom/tencent/smtt/utils/Timer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/smtt/utils/Timer;->onTimeOut()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "TbsDownload"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "wait download process lock timeout"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/smtt/utils/TbsLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method
