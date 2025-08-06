.class Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

.field final synthetic val$goods:Lcom/tencent/mobileqq/data/IPSiteModel$Goods;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;Lcom/tencent/mobileqq/data/IPSiteModel$Goods;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->val$goods:Lcom/tencent/mobileqq/data/IPSiteModel$Goods;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->b(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->val$goods:Lcom/tencent/mobileqq/data/IPSiteModel$Goods;

    .line 43
    .line 44
    iget-object v5, v2, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;->moreUrl:Ljava/lang/String;

    .line 45
    .line 46
    const-wide/16 v6, -0x1

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, -0x1

    .line 51
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/emoticonview/api/IBigEmotionService;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->d(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "IP"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "aio_productmore"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->c(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;->a(Lcom/tencent/mobileqq/emoticonview/IPSiteListGoodsAdapter;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string/jumbo v12, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v13, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v14, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v16, ""

    .line 96
    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
