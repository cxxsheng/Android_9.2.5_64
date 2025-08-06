.class Lcom/tencent/ilinkservice/IlinkService$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ilinkservice/IlinkService;


# direct methods
.method public constructor <init>(Lcom/tencent/ilinkservice/IlinkService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkService$1;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkService$1;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilinkservice/IlinkService;->access$700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$1;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$808(Lcom/tencent/ilinkservice/IlinkService;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ilinkservice/IlinkService$1;->this$0:Lcom/tencent/ilinkservice/IlinkService;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/ilinkservice/IlinkService;->access$700(Lcom/tencent/ilinkservice/IlinkService;)Lcom/tencent/ilinkservice/IlinkService$ServiceHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
