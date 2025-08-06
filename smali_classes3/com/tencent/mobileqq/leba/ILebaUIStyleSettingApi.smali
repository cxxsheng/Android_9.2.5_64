.class public interface abstract Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;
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
.method public abstract checkModeSupportQzoneFrame()Z
.end method

.method public abstract getLebaStyleUserSetting()I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x2L
    .end annotation
.end method

.method public abstract openStyleSetting(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end method

.method public abstract setFrameFragment(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end method

.method public abstract setLebaStyleUserSetting(I)V
.end method

.method public abstract setNeedShowQZoneFrame(Z)V
.end method

.method public abstract setQZoneFrameClass(Ljava/lang/String;)V
.end method
