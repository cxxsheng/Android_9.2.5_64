.class Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DetailViewHolder"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;

.field tvDesc:Landroid/widget/TextView;

.field tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->this$1:Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a13f0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->tvTitle:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a13ef

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/AuthDetailDialog$DetailAdapter$DetailViewHolder;->tvDesc:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method
