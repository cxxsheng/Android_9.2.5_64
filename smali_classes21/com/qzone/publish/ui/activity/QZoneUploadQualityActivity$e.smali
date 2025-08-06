.class Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$e;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$e;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onYellowVipStatusChanged()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_VIP_REFRESH_FIX:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$e;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Ch(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
