.class public interface abstract Lcooperation/qzone/remote/IServiceHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/remote/IServiceHandler$Stub;,
        Lcooperation/qzone/remote/IServiceHandler$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "cooperation.qzone.remote.IServiceHandler"


# virtual methods
.method public abstract sendMsg(Lcooperation/qzone/remote/SendMsg;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
