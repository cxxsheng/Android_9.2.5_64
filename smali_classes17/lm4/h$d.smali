.class Llm4/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltp2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4/h;->v(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Lkm4/b$k;

.field final synthetic h:Llm4/h;


# direct methods
.method constructor <init>(Llm4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h$d;->h:Llm4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Llm4/h$d;->d:I

    .line 8
    .line 9
    iput p1, p0, Llm4/h$d;->e:I

    .line 10
    .line 11
    new-instance p1, Llm4/h$d$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Llm4/h$d$a;-><init>(Llm4/h$d;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llm4/h$d;->f:Lkm4/b$k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(IIZ)V
    .locals 11

    .line 1
    iget-object p3, p0, Llm4/h$d;->h:Llm4/h;

    .line 2
    .line 3
    invoke-static {p3}, Llm4/h;->o(Llm4/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "QQGiftComboSendViewListener.onSend"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "fail, had exit room"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "Gift|quick_send_gift"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p1, p0, Llm4/h$d;->d:I

    .line 23
    .line 24
    iput p2, p0, Llm4/h$d;->e:I

    .line 25
    .line 26
    iget-object p3, p0, Llm4/h$d;->h:Llm4/h;

    .line 27
    .line 28
    invoke-static {p3}, Llm4/h;->i(Llm4/h;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p3, p0, Llm4/h$d;->h:Llm4/h;

    .line 33
    .line 34
    invoke-static {p3}, Llm4/h;->g(Llm4/h;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p3, p0, Llm4/h$d;->h:Llm4/h;

    .line 39
    .line 40
    invoke-static {p3}, Llm4/h;->h(Llm4/h;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-object v5, p0, Llm4/h$d;->f:Lkm4/b$k;

    .line 45
    .line 46
    iget-object p3, p0, Llm4/h$d;->h:Llm4/h;

    .line 47
    .line 48
    invoke-static {p3}, Llm4/h;->f(Llm4/h;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iget-object p3, p0, Llm4/h$d;->h:Llm4/h;

    .line 53
    .line 54
    invoke-static {p3}, Llm4/h;->k(Llm4/h;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move v6, p1

    .line 59
    move v7, p2

    .line 60
    invoke-static/range {v0 .. v10}, Lkm4/b;->J(Landroid/app/Activity;JJLkm4/b$k;IIJLcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Llm4/h$d;->h:Llm4/h;

    .line 64
    .line 65
    invoke-static {p1}, Llm4/h;->p(Llm4/h;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    iget-object v0, p0, Llm4/h$d;->h:Llm4/h;

    .line 2
    .line 3
    invoke-static {v0}, Llm4/h;->k(Llm4/h;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Llm4/h$d;->h:Llm4/h;

    .line 8
    .line 9
    invoke-static {v0}, Llm4/h;->f(Llm4/h;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget v4, p0, Llm4/h$d;->d:I

    .line 14
    .line 15
    iget v5, p0, Llm4/h$d;->e:I

    .line 16
    .line 17
    iget-object v0, p0, Llm4/h$d;->h:Llm4/h;

    .line 18
    .line 19
    invoke-static {v0}, Llm4/h;->g(Llm4/h;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-static/range {v1 .. v7}, Lkm4/b;->K(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llm4/h$d;->h:Llm4/h;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Llm4/h;->r(Llm4/h;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Llm4/h$d;->h:Llm4/h;

    .line 33
    .line 34
    invoke-static {v0}, Llm4/h;->q(Llm4/h;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "E_AUDIENCE_GIFTCOMBO_RESOURCE_INVALID"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "SCENE_QUICK_GIFT_COMBO"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method
