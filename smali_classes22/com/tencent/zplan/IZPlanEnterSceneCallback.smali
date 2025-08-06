.class public interface abstract Lcom/tencent/zplan/IZPlanEnterSceneCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/IZPlanEnterSceneCallback$Stub;,
        Lcom/tencent/zplan/IZPlanEnterSceneCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onEnterSceneResult(Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
