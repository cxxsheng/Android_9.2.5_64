.class Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DetailAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;
    }
.end annotation


# instance fields
.field detailList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_COMM/COMM$Entry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->detailList:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->detailList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->detailList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->detailList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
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
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LNS_COMM/COMM$Entry;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->this$0:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;->access$000(Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget v1, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_auth_detail_dialog_item_layout:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;-><init>(Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->tvTitle:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v3, v0, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->tvDesc:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, v0, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->getItemId(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    move v3, p1

    .line 74
    move-object v4, p2

    .line 75
    move-object v5, p3

    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 77
    .line 78
    .line 79
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_COMM/COMM$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;->detailList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
