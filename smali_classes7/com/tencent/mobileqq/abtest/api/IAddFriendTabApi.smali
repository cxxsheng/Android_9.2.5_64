.class public interface abstract Lcom/tencent/mobileqq/abtest/api/IAddFriendTabApi;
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
.method public abstract createPermissionSwitchForContacts(Landroid/content/Context;)Landroid/widget/FrameLayout;
.end method

.method public abstract createPermissionSwitchGeneral(Landroid/content/Context;)Landroid/widget/FrameLayout;
.end method

.method public abstract getReportParam(Landroid/widget/FrameLayout;)I
.end method

.method public abstract getSwitchExpRes(Ljava/lang/String;)Z
.end method

.method public abstract getSwitchResult(Landroid/widget/FrameLayout;)I
.end method

.method public abstract isAddQZonePermissionSwitch(I)Z
.end method

.method public abstract showBlockLayoutOnly(Landroid/widget/FrameLayout;)V
.end method
