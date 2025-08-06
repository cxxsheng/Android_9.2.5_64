.class Lcom/tencent/mobileqq/widget/ProfileNameView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ProfileNameView;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

.field final synthetic f:Lcom/tencent/mobileqq/widget/ProfileNameView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ProfileNameView;ILcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ProfileNameView$a;->f:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ProfileNameView$a;->e:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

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
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "platform898"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "data_card"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "vip_medal"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/widget/ProfileNameView$a;->d:I

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string/jumbo v7, "62"

    .line 31
    .line 32
    .line 33
    const/16 v8, 0x66

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-virtual/range {v1 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ProfileNameView$a;->e:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->vipMedalJumpUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
