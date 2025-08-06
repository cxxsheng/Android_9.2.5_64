.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorTRTCRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/camera/IQQLiveModuleCamera;
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorRemoteControl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;",
        "Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom<",
        "Landroid/widget/FrameLayout;",
        ">;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/camera/IQQLiveModuleCamera;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamControl;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorMediaControl;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorRemoteControl;"
    }
.end annotation


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method
