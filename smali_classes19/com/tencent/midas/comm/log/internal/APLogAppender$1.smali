.class Lcom/tencent/midas/comm/log/internal/APLogAppender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/midas/comm/log/internal/APLogAppender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/midas/comm/log/internal/APLogAppender;


# direct methods
.method constructor <init>(Lcom/tencent/midas/comm/log/internal/APLogAppender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;->this$0:Lcom/tencent/midas/comm/log/internal/APLogAppender;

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
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "auto flush"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;->this$0:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->flushAndWrite()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->access$000()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "stop auto flush"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;->this$0:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->access$100(Lcom/tencent/midas/comm/log/internal/APLogAppender;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;->this$0:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->access$100(Lcom/tencent/midas/comm/log/internal/APLogAppender;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/midas/comm/log/internal/APLogAppender$1;->this$0:Lcom/tencent/midas/comm/log/internal/APLogAppender;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/midas/comm/log/internal/APLogAppender;->access$200(Lcom/tencent/midas/comm/log/internal/APLogAppender;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide/16 v3, 0x3a98

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "auto flush error: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method
