.class Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->initBanks(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 27
    .line 28
    aget-object v0, v0, p3

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 37
    .line 38
    iget-boolean v2, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v2, "get"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 60
    .line 61
    iget v2, v2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mProgressType:I

    .line 62
    .line 63
    const-string/jumbo v3, "process_flag"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->zg(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string/jumbo v3, "forget_pass"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const-string/jumbo v3, "credit"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->debit:Lorg/json/JSONObject;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v2, "debit"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 110
    .line 111
    const-class v2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-virtual {v0, v1, v2, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v5, p1

    .line 122
    move-object v6, p2

    .line 123
    move v7, p3

    .line 124
    move-wide v8, p4

    .line 125
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
