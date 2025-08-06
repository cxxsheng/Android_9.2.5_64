.class public interface abstract Lcom/tencent/mobileqq/colornote/ipc/IColorNoteProcessState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getCanAddColorNote()Z
.end method

.method public abstract getFloatingWindowPosition()Landroid/graphics/Point;
.end method

.method public abstract getSyncState()Z
.end method

.method public abstract isColorNoteExist(ILjava/lang/String;)Z
.end method

.method public abstract isRecentColorNoteTurnOn(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract registerBroadcast()V
.end method

.method public abstract setCanAddColorNote(Z)V
.end method

.method public abstract setColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V
.end method

.method public abstract setRecentColorNoteSwitch(Lmqq/app/AppRuntime;Z)V
.end method

.method public abstract setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V
.end method

.method public abstract setSyncState(Z)V
.end method

.method public abstract unregisterBroadcast()V
.end method

.method public abstract updateColorNoteSet(ILjava/lang/String;Z)V
.end method

.method public abstract updateFloatingWindowPosition(Landroid/graphics/Point;)V
.end method
