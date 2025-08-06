.class Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;-><init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    const v1, 0x7f0d0f27

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a07ef

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;->bankName:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7f0a07e9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v1, p2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;->bankImage:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;

    .line 50
    .line 51
    move-object v6, p2

    .line 52
    move-object p2, v0

    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->mBankInfo:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aget-object v1, v1, p1

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;

    .line 72
    .line 73
    iget-object v1, p2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;->bankName:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->name:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v2, "image_id"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p2, p2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;->bankImage:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v1, v0, p2}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->debit:Lorg/json/JSONObject;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$BankData;->debit:Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object p2, p2, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter$ViewHolder;->bankImage:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1, v0, p2}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$CustomAdapter;->getItemId(I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    move v1, p1

    .line 143
    move-object v2, v6

    .line 144
    move-object v3, p3

    .line 145
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 146
    .line 147
    .line 148
    return-object v6
.end method
