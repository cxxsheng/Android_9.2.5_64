.class public Lcom/qzone/feed/ui/activity/d;
.super Lcom/qzone/common/activities/base/ad;
.source "P"


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "MyFeedFragmentReporter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/ad;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getReportPageId()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
