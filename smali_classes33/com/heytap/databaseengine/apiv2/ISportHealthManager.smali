.class public interface abstract Lcom/heytap/databaseengine/apiv2/ISportHealthManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/ISportHealthManager$_Parcel;,
        Lcom/heytap/databaseengine/apiv2/ISportHealthManager$Stub;,
        Lcom/heytap/databaseengine/apiv2/ISportHealthManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.apiv2.ISportHealthManager"


# virtual methods
.method public abstract insert(Lcom/heytap/databaseengine/apiv3/DataInsertRequest;Lcom/heytap/databaseengine/callback/IDataOperateListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract query(Ljava/lang/String;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract read(Lcom/heytap/databaseengine/option/DataReadOption;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract readv2(Lcom/heytap/databaseengine/apiv3/DataReadRequest;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
