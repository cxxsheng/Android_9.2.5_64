.class public abstract Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseExposureReport"
.end annotation


# instance fields
.field private volatile hasReport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;->hasReport:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleReport()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;->hasReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;->report()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;->setHasReport(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public hasReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;->hasReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract report()V
.end method

.method public setHasReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$BaseExposureReport;->hasReport:Z

    .line 2
    .line 3
    return-void
.end method
