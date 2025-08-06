.class public interface abstract Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Stub;,
        Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onCmdResult(ZLandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
