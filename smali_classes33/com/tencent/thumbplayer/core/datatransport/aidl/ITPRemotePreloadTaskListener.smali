.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener$Stub;,
        Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPRemotePreloadTaskListener$Default;
    }
.end annotation


# virtual methods
.method public abstract onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onPrepareError(IIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onPrepareFinished(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
