.class public Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;
.super Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncVCRRsp"
.end annotation


# instance fields
.field public continueFlag:I

.field public environment:I

.field public polltime:I

.field public preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

.field public report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

.field public seq:J

.field public syncSwitch:I

.field public vcrList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$VCR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$QuickUpdateRsp;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->vcrList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->preload:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SyncVCRRsp;->report:Lcom/tencent/mobileqq/vas/updatesystem/data/VasUpdateData$SCPreloadOrReport;

    .line 24
    .line 25
    return-void
.end method
