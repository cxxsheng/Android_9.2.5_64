.class Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->async(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/qq/e/comm/plugin/ipc/IPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$finalModule:Lcom/qq/e/comm/plugin/ipc/IPCModule;

.field final synthetic val$params:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;Lcom/qq/e/comm/plugin/ipc/IPCModule;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->this$1:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->val$finalModule:Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->val$action:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->val$params:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->val$finalModule:Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;->val$params:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/ipc/IPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 8
    .line 9
    .line 10
    return-void
.end method
