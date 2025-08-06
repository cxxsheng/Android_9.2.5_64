.class public final Lcom/tencent/gdtad/adapter/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/wechat/AdWXCustomerServiceAdapter;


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

.method private a(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    const v3, 0x3d0d29

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p1, v1

    .line 29
    :goto_1
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, v2

    .line 32
    move v2, v3

    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->reportAsync(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportBiz;Lcom/tencent/ad/tangram/protocol/link_report$LinkReport$ReportExt;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public show(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 5

    .line 1
    const-string/jumbo v0, "[show] start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtWXCustomerServiceAdapter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/adapter/w;->a(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lzf0/b;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lzf0/b;-><init>(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {v0, v3, v4}, Lzf0/b;->c(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lzf0/a;->n()Lzf0/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/kuikly/fragment/a;->j(Lcom/tencent/gdtad/kuikly/fragment/a$d;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo v0, "[show] end"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ad/tangram/AdError;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
