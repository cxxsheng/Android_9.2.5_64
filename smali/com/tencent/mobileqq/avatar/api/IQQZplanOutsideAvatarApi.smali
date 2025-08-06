.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "checkOutboundHeadSceneEnable",
        "",
        "sceneId",
        "",
        "enableSetBgDrawableDimens",
        "isManualCancelDecodeRequest",
        "isOutboundHeadFeatureOn",
        "isToggleBugfix106568443Enable",
        "updateOutboundHeadFeatureOn",
        "",
        "qqavatar-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkOutboundHeadSceneEnable(I)Z
.end method

.method public abstract enableSetBgDrawableDimens()Z
.end method

.method public abstract isManualCancelDecodeRequest()Z
.end method

.method public abstract isOutboundHeadFeatureOn()Z
.end method

.method public abstract isToggleBugfix106568443Enable()Z
.end method

.method public abstract updateOutboundHeadFeatureOn()V
.end method
