.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public final synthetic b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Liv2/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ILiv2/b;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->e:Liv2/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->a:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->b:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->e:Liv2/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;->g:J

    .line 14
    .line 15
    move v8, p1

    .line 16
    move-object v9, p2

    .line 17
    move-object v10, p3

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->f(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ILiv2/b;Ljava/lang/String;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
