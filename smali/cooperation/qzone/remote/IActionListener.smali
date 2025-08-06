.class public interface abstract Lcooperation/qzone/remote/IActionListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/remote/IActionListener$Stub;,
        Lcooperation/qzone/remote/IActionListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "cooperation.qzone.remote.IActionListener"


# virtual methods
.method public abstract onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
