.class public interface abstract Lcom/tencent/zplan/IZPlanWorldCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/IZPlanWorldCallback$Stub;,
        Lcom/tencent/zplan/IZPlanWorldCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onGetZPlanWorld(Lcom/tencent/zplan/world/model/ZPlanWorld;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
