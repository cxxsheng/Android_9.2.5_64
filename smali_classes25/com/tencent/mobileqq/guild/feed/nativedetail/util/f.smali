.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;->d:Z

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->c(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
