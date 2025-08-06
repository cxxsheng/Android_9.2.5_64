.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

.field public final synthetic c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/f;->d:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;->R1(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;IILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
