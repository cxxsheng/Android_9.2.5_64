.class Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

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
    .locals 9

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Eg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;->Cg(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 42
    .line 43
    const v3, 0x7f1224a7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1, v2}, Lcom/tenpay/proxy/QUIProxy;->showConfirm(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0}, Lcom/tenpay/util/Utils;->getAgeByIDNumber(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x12

    .line 59
    .line 60
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 69
    .line 70
    const v3, 0x7f1224a5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1, v2}, Lcom/tenpay/proxy/QUIProxy;->showConfirm(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0xe6

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 91
    .line 92
    const v4, 0x7f1224a6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 100
    .line 101
    const v5, 0x7f122bee

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;->this$0:Lcom/tenpay/sdk/activity/ParentInfoCollectActivity;

    .line 109
    .line 110
    const v6, 0x7f122c15

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v7, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;

    .line 118
    .line 119
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$1;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$2;

    .line 123
    .line 124
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5$2;-><init>(Lcom/tenpay/sdk/activity/ParentInfoCollectActivity$5;)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
