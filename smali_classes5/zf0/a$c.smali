.class final Lzf0/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/kuikly/fragment/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[reportForLinkEvent] error, params is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "GdtWXCustomerServiceKuiklyFragmentLauncherFallbackProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;

    .line 15
    .line 16
    invoke-direct {v6}, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->K()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v0, v0

    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iput v0, v6, Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;->cost_time:I

    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x3d0d2b

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/gdtad/kuikly/fragment/a$d;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/gdtad/kuikly/fragment/a$d;I)I
    .locals 2

    .line 1
    instance-of p2, p1, Lzf0/b;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "GdtWXCustomerServiceKuiklyFragmentLauncherFallbackProcessor"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "[fallback] error, params not instanceof GdtWXCustomerServiceKuiklyFragmentLauncherParams"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lzf0/a$c;->b(Lcom/tencent/gdtad/kuikly/fragment/a$d;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lzf0/b;

    .line 20
    .line 21
    invoke-virtual {p1}, Lzf0/b;->b()Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lzf0/b;->G()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p2, v0, v1}, Lcom/tencent/gdtad/views/wechat/kf/natives/GdtWXCustomerServiceFragment;->Gg(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;J)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
