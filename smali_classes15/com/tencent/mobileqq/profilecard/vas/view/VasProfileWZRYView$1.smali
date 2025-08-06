.class Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateGameInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

.field final synthetic val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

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
    const-string/jumbo v2, "gameHonourAddHonour"

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;->this$0:Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->access$000(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, -0x1

    .line 30
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "card_gameking"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "clk_into"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "0"

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x1

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeByStr()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 56
    .line 57
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v18

    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;->val$cardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 66
    .line 67
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v19

    .line 73
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
