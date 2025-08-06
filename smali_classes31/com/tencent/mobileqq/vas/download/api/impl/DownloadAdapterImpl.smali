.class public Lcom/tencent/mobileqq/vas/download/api/impl/DownloadAdapterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/download/api/IDownloadAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public vipReportCgi(Lcom/tencent/mobileqq/vip/g;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    iget v3, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 10
    .line 11
    iget-object v4, p1, Lcom/tencent/mobileqq/vip/g;->Z:Lcom/tencent/mobileqq/vip/g$a;

    .line 12
    .line 13
    iget-wide v4, v4, Lcom/tencent/mobileqq/vip/g$a;->b:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->Z:Lcom/tencent/mobileqq/vip/g$a;

    .line 20
    .line 21
    iget v5, p1, Lcom/tencent/mobileqq/vip/g$a;->a:I

    .line 22
    .line 23
    const p1, 0x7f124922

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/open/agent/report/ReportCenter;->r(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
