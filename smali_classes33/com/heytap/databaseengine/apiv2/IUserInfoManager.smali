.class public interface abstract Lcom/heytap/databaseengine/apiv2/IUserInfoManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv2/IUserInfoManager$Stub;,
        Lcom/heytap/databaseengine/apiv2/IUserInfoManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.databaseengine.apiv2.IUserInfoManager"


# virtual methods
.method public abstract readUserInfo(Lcom/heytap/databaseengine/callback/ICommonListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract readV2(Lcom/heytap/databaseengine/callback/ICommonListener;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
