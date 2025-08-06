.class public interface abstract Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/report/api/ITVKReportFactory$QualityReportType;
    }
.end annotation


# virtual methods
.method public abstract createDeviceCapabilityReport()Lcom/tencent/qqlive/tvkplayer/report/api/ITVKDeviceCapabilityReport;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract createQualityReport(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
