.class public interface abstract Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;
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
.method public abstract mapReportEndKey(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V
.end method

.method public abstract mapReportStartKey(Ljava/lang/String;)V
.end method

.method public abstract uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V
.end method
