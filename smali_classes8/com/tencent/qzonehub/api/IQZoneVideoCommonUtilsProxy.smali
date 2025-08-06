.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;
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
.method public abstract getTrimHWSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;
.end method

.method public abstract gotoRecordPreview(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V
.end method

.method public abstract installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;)V
.end method

.method public abstract installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract installVideoActivity(ZZLandroid/app/Activity;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract installVideoActivityForOther(JLandroid/app/Activity;ZZLjava/lang/String;Landroid/os/Bundle;)V
.end method
