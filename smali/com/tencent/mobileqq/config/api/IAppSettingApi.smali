.class public interface abstract Lcom/tencent/mobileqq/config/api/IAppSettingApi;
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
.method public abstract buildNum()Ljava/lang/String;
.end method

.method public abstract enableTalkBack()Z
.end method

.method public abstract getAppId()I
.end method

.method public abstract getBranchName()Ljava/lang/String;
.end method

.method public abstract getPublishVersionString()Ljava/lang/String;
.end method

.method public abstract getReportVersionName()Ljava/lang/String;
.end method

.method public abstract getSubVersion()Ljava/lang/String;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract isAllowLandscape()Z
.end method

.method public abstract isAllowLandscape(Landroid/content/Context;)Z
.end method

.method public abstract isDebugVersion()Z
.end method

.method public abstract isGrayVersion()Z
.end method

.method public abstract isPublicVersion()Z
.end method

.method public abstract isSplitViewMode(Landroid/content/Context;)Z
.end method

.method public abstract isUITest()Z
.end method
