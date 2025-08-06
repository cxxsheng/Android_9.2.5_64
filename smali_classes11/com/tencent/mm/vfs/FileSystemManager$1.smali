.class Lcom/tencent/mm/vfs/FileSystemManager$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/vfs/FileSystemManager;->setBroadcastReceivingEnabled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mm/vfs/FileSystemManager;


# direct methods
.method constructor <init>(Lcom/tencent/mm/vfs/FileSystemManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$1;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/vfs/FileSystemManager$1;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/vfs/FileSystemManager;->access$100(Lcom/tencent/mm/vfs/FileSystemManager;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/vfs/FileSystemManager$1;->this$0:Lcom/tencent/mm/vfs/FileSystemManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->access$100(Lcom/tencent/mm/vfs/FileSystemManager;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
