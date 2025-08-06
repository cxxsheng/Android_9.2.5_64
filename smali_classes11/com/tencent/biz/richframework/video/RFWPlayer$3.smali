.class Lcom/tencent/biz/richframework/video/RFWPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/RFWPlayer;->onPlayerInfoFirstVideoFrameRendered()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/RFWPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->f(Lcom/tencent/biz/richframework/video/RFWPlayer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->i(Lcom/tencent/biz/richframework/video/RFWPlayer;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->g(Lcom/tencent/biz/richframework/video/RFWPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->i(Lcom/tencent/biz/richframework/video/RFWPlayer;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->e(Lcom/tencent/biz/richframework/video/RFWPlayer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWPlayer$3;->this$0:Lcom/tencent/biz/richframework/video/RFWPlayer;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/RFWPlayer;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "First frame rendered before prepared"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
