.class public Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mPoiList:Lcooperation/qzone/LbsDataV2$PoiList;

.field public requestCode:I


# direct methods
.method public constructor <init>(Lcooperation/qzone/LbsDataV2$PoiList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;->mPoiList:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/event/QcircleLbsEvent;->requestCode:I

    .line 7
    .line 8
    return-void
.end method
