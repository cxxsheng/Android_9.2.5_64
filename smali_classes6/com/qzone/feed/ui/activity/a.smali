.class public Lcom/qzone/feed/ui/activity/a;
.super Lcom/qzone/common/activities/base/ad;
.source "P"


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "CommonPushFeedFragmentReporter"
.end annotation


# instance fields
.field protected e:I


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
    iget v0, p0, Lcom/qzone/feed/ui/activity/a;->e:I

    .line 2
    .line 3
    return v0
.end method
