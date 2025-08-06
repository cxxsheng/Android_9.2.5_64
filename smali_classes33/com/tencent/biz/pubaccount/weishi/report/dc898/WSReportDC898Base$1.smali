.class Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->q(Ljava/lang/String;IIJJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:J

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->f:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->h:J

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->i:J

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->a(Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;)Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->e:I

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->f:I

    .line 16
    .line 17
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->h:J

    .line 18
    .line 19
    iget-wide v7, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->i:J

    .line 20
    .line 21
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;->a(Lcom/tencent/biz/pubaccount/weishi/report/dc898/WSReportDC898Base;)Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->n(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
