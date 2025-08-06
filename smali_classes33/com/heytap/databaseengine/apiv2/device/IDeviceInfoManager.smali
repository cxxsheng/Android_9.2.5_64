.class public interface abstract Lcom/heytap/databaseengine/apiv2/device/IDeviceInfoManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/device/IDeviceInfoManager$Stub;,
        Lcom/heytap/databaseengine/apiv2/device/IDeviceInfoManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.apiv2.device.IDeviceInfoManager"


# virtual methods
.method public abstract getUserBoundDevices(Lcom/heytap/databaseengine/callback/ICommonListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
