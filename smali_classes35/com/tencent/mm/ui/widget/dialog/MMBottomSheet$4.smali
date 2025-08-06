.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b(Landroid/content/Context;)V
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p3, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ge p3, p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->f(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/u;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->e(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->W(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->tryHide()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->a(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Z)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$4;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->g(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
