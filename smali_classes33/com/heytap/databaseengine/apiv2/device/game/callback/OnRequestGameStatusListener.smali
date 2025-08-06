.class public interface abstract Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener$_Parcel;,
        Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener$Stub;,
        Lcom/heytap/databaseengine/apiv2/device/game/callback/OnRequestGameStatusListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.apiv2.device.game.callback.OnRequestGameStatusListener"


# virtual methods
.method public abstract onRequestGameStatus()Lcom/heytap/databaseengine/apiv2/device/game/model/GameInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
