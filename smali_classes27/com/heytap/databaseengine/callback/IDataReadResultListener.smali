.class public interface abstract Lcom/heytap/databaseengine/callback/IDataReadResultListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/callback/IDataReadResultListener$Stub;,
        Lcom/heytap/databaseengine/callback/IDataReadResultListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.callback.IDataReadResultListener"


# virtual methods
.method public abstract onResult(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
