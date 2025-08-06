.class Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/VoteViewV2$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/VoteViewV2$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/VoteViewV2$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$2;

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
    new-instance v7, Landroid/content/Intent;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$2;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->a(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    invoke-direct {v7, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$2;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->a(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "praise"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/VoteViewV2$2$a;->d:Lcom/tencent/mobileqq/widget/VoteViewV2$2;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/VoteViewV2$2;->this$0:Lcom/tencent/mobileqq/widget/VoteViewV2;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/VoteViewV2;->a(Lcom/tencent/mobileqq/widget/VoteViewV2;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-wide/32 v5, 0x20000000

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, -0x1

    .line 58
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const-string/jumbo v11, "thumbup"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "others_click"

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const-string/jumbo v18, "0"

    .line 76
    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
