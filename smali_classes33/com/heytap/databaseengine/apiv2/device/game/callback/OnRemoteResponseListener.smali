.class public interface abstract Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener$_Parcel;,
        Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener$Stub;,
        Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRemoteResponseListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.apiv2.device.game.callback.OnRemoteResponseListener"


# virtual methods
.method public abstract onResponse(ILcom/heytap/databaseengine/apiv2/device/game/model/GameHealthData;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
