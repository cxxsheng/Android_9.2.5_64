.class public interface abstract Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCallback$Stub;,
        Lcom/tencent/mobileqq/pluginsdk/ipc/RemoteCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.tencent.mobileqq.pluginsdk.ipc.RemoteCallback"


# virtual methods
.method public abstract onRemoteCallback(Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
