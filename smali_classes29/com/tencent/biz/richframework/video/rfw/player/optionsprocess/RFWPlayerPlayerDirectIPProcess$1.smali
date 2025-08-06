.class Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->onProcess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;

.field final synthetic val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

.field final synthetic val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->c(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "sync"

    .line 16
    .line 17
    .line 18
    aput-object v4, v2, v3

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->val$options:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$1;->val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
