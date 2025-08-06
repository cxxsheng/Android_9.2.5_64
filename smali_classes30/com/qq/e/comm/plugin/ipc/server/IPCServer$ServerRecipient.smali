.class public Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ipc/server/IPCServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerRecipient"
.end annotation


# instance fields
.field public binder:Landroid/os/IBinder;

.field public connection:Lcom/qq/e/comm/plugin/ipc/IPCConnection;

.field public ipcServer:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->ipcServer:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->access$000(Lcom/qq/e/comm/plugin/ipc/server/IPCServer;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->ipcServer:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->access$000(Lcom/qq/e/comm/plugin/ipc/server/IPCServer;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->connection:Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->binder:Landroid/os/IBinder;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method
