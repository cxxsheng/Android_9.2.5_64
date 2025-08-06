.class Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->execute(Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

.field final synthetic val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

.field final synthetic val$processOrder:Ljava/util/LinkedList;

.field final synthetic val$startKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;Ljava/lang/String;Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$startKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$processOrder:Ljava/util/LinkedList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$startKey:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$processOrder:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->c(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->startProcess(Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "QFSPlayerOptionsProcessManager_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "startProcess()| end by startKey:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$startKey:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "currentOption:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v2, v0

    .line 80
    .line 81
    invoke-static {p2, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$startKey:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyOptionsCallback(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$1;->val$callBack:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;

    .line 92
    .line 93
    invoke-static {p2, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->b(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
