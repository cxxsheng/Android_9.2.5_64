.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;"
    }
.end annotation


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract getDisplayView()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation
.end method

.method public abstract isOutputMute()Z
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract setMute(Z)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method
