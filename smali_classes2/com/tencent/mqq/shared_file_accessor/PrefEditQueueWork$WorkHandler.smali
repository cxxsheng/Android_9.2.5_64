.class final Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$WorkHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "WorkHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;


# direct methods
.method constructor <init>(Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$WorkHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$WorkHandler;->this$0:Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->access$000(Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
