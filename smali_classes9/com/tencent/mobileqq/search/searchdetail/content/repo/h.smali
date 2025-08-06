.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

.field public final synthetic e:I

.field public final synthetic f:Liv2/b;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;ILiv2/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->f:Liv2/b;

    .line 15
    .line 16
    iput-wide p8, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->e:I

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->f:Liv2/b;

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;->g:J

    .line 14
    .line 15
    move v9, p1

    .line 16
    move-object v10, p2

    .line 17
    move-object v11, p3

    .line 18
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->e(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;ILiv2/b;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
