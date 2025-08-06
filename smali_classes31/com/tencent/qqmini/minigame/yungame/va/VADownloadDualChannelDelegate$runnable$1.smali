.class final Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->g(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->f(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->h(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    const/4 v1, 0x5

    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v0, "VADownloadDualChannelDelegate"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "call showDualChannelTips"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->e(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;)Lcom/tencent/qqmini/minigame/yungame/va/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/qqmini/minigame/yungame/va/a$a;->showDualChannelTips()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate$runnable$1;->this$0:Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;->i(Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
