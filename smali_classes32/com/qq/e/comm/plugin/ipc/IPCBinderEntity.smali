.class public interface abstract Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity$Stub;,
        Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity$Default;
    }
.end annotation


# virtual methods
.method public abstract async(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract callback(ILcom/qq/e/comm/plugin/ipc/IPCResult;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getProcName()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setClient(Ljava/lang/String;ILcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract sync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
