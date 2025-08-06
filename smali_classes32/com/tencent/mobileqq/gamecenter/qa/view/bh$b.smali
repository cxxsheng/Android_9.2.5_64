.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->U0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->R(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x3e9

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B0()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;->openGameQAQuoteArticle(Landroid/app/Activity;IIJ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->J1()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
