.class public interface abstract Lcom/tencent/minibox/contract/IMiniBoxPluginCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Stub;,
        Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onResult(Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
