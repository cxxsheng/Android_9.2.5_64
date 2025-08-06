.class Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DetailViewHolder"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;

.field tvDesc:Landroid/widget/TextView;

.field tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->this$1:Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->detail_item_title:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->tvTitle:Landroid/widget/TextView;

    .line 15
    .line 16
    sget p1, Lcom/tencent/qqmini/sdk/R$id;->detail_item_desc:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->tvDesc:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method
