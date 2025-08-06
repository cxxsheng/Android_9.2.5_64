.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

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
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lt p3, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ge p3, p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->l(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$6;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
