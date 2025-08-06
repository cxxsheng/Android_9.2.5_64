.class Lcom/tencent/biz/pubaccount/weishi/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/util/bb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/e;->i0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/e;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/e;->V(Lcom/tencent/biz/pubaccount/weishi/e;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "biz_src_jc_gzh_weishi"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/e;->Z(Lcom/tencent/biz/pubaccount/weishi/e;)LUserGrowth/stGlobalConfig;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget v4, p2, LUserGrowth/stGlobalConfig;->link_strategy_type:I

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/e;->a0(Lcom/tencent/biz/pubaccount/weishi/e;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 30
    .line 31
    const/16 p2, 0x72

    .line 32
    .line 33
    const-string/jumbo v0, "popup_clk_ws"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/e;->c0(Lcom/tencent/biz/pubaccount/weishi/e;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0xf4243

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 47
    .line 48
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 49
    .line 50
    iget v3, p2, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 51
    .line 52
    iget-object v4, p2, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->Y(Lcom/tencent/biz/pubaccount/weishi/e;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->W(Lcom/tencent/biz/pubaccount/weishi/e;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportClickRichBlockPop(IILjava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of p2, p2, Landroid/app/Activity;

    .line 4
    .line 5
    const-string/jumbo v0, "weishi-813"

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-class p2, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/e;->V(Lcom/tencent/biz/pubaccount/weishi/e;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;->jumpToUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\u963b\u65adrich\u5f39\u7a97:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 55
    .line 56
    iget p2, p1, LUserGrowth/stPopWindowsConfig;->type:I

    .line 57
    .line 58
    iget p1, p1, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 59
    .line 60
    const/16 v0, 0x8c

    .line 61
    .line 62
    invoke-static {v0, p2, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->w(III)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0xf4244

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 73
    .line 74
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/weishi/e;->P:LUserGrowth/stPopWindowsConfig;

    .line 75
    .line 76
    iget v3, p2, LUserGrowth/stPopWindowsConfig;->windowsid:I

    .line 77
    .line 78
    iget-object v4, p2, LUserGrowth/stPopWindowsConfig;->trace_id:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->Y(Lcom/tencent/biz/pubaccount/weishi/e;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/e$a;->b:Lcom/tencent/biz/pubaccount/weishi/e;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/e;->W(Lcom/tencent/biz/pubaccount/weishi/e;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->reportClickRichBlockPop(IILjava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string/jumbo p1, "\u963b\u65adrich\u5f39\u7a97:context \u4e0d\u662fActivity"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
