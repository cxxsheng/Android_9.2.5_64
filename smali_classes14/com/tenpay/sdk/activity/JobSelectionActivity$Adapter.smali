.class Lcom/tenpay/sdk/activity/JobSelectionActivity$Adapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/JobSelectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/JobSelectionActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/JobSelectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/JobSelectionActivity$Adapter;->this$0:Lcom/tenpay/sdk/activity/JobSelectionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/activity/JobSelectionActivity;->Cg()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/activity/JobSelectionActivity;->Cg()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tenpay/sdk/activity/JobSelectionActivity$Adapter;->this$0:Lcom/tenpay/sdk/activity/JobSelectionActivity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v1, 0x7f0d1e52

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;-><init>()V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a3c3b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;->name:Landroid/widget/TextView;

    .line 32
    .line 33
    const v2, 0x7f0a0eb5

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v2, v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;->checkImg:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/JobSelectionActivity$Adapter;->getItem(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;->name:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tenpay/sdk/activity/JobSelectionActivity$Adapter;->this$0:Lcom/tenpay/sdk/activity/JobSelectionActivity;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tenpay/sdk/activity/JobSelectionActivity;->Bg(Lcom/tenpay/sdk/activity/JobSelectionActivity;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;->checkImg:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, v1, Lcom/tenpay/sdk/activity/JobSelectionActivity$ViewHolder;->checkImg:Landroid/widget/ImageView;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/JobSelectionActivity$Adapter;->getItemId(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    move v4, p1

    .line 97
    move-object v5, p2

    .line 98
    move-object v6, p3

    .line 99
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method
