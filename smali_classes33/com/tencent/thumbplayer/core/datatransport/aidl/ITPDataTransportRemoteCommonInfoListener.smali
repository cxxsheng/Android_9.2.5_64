.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener$Stub;,
        Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener$Default;
    }
.end annotation


# virtual methods
.method public abstract onCommonInfoUpdate(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
