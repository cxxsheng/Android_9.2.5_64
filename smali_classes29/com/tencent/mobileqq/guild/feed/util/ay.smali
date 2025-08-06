.class public final synthetic Lcom/tencent/mobileqq/guild/feed/util/ay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/ay;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/ay;->b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/util/ay;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/ay;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/ay;->b:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/util/ay;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/util/ba;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferRsp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
