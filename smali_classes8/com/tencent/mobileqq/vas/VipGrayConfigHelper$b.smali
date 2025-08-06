.class Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;->updateNamePlateOfKingIconView(Lcom/tencent/image/URLImageView;ZJLcom/tencent/mobileqq/vip/IGameCardManager$a;Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLImageView;

.field final synthetic e:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

.field final synthetic f:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/vip/IGameCardManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->f:Lcom/tencent/mobileqq/vas/VipGrayConfigHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->d:Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->e:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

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
    .locals 11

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
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->d:Lcom/tencent/image/URLImageView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->e:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v4, v2, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->e:Z

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->f:I

    .line 29
    .line 30
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/vip/IGameCardManager;->gotoGameIconSetWeb(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->e:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/IGameCardManager;->isSelf(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string/jumbo v0, "owner"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "visitor"

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v6, v0

    .line 51
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->e:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->f:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "4"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "platform898"

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/VipGrayConfigHelper$b;->e:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v7, 0x66

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
