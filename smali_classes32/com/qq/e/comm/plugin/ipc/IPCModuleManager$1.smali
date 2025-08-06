.class Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$1;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createModule(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$1;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->access$000(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
