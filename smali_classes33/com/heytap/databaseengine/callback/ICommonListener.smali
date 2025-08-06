.class public interface abstract Lcom/heytap/databaseengine/callback/ICommonListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/callback/ICommonListener$Stub;,
        Lcom/heytap/databaseengine/callback/ICommonListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.callback.ICommonListener"


# virtual methods
.method public abstract onFailure(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onSuccess(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
