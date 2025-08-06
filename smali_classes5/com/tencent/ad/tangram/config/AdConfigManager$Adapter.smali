.class public interface abstract Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/config/AdConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Adapter"
.end annotation


# virtual methods
.method public abstract getConfigForAnalysisReport()Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;
.end method

.method public abstract getConfigForDeeplinkLaunchTracer()Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;
.end method

.method public abstract getConfigForFeedback()Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;
.end method

.method public abstract getConfigForMsgReport()Lcom/tencent/ad/tangram/config/data/AdConfigForMsgReport;
.end method

.method public abstract isReportForAnalysisEnabled()Z
.end method

.method public abstract isSwitchOn(Ljava/lang/String;Z)Z
.end method
