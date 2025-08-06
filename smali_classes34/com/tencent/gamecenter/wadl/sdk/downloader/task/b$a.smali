.class Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Timer;

.field final synthetic e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;Ljava/util/Timer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;->d:Ljava/util/Timer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "FlowRecordHandler"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "[startNextTaskLater->TimerTask], start to create next task+++++"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;->e:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$c;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;->a(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b$a;->d:Ljava/util/Timer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
