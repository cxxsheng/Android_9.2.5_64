.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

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
    const/4 p2, 0x0

    .line 10
    if-lt p3, p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/luggage/wxa/no/i;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/i;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return p2

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->zeroLineMenu:Lcom/tencent/luggage/wxa/no/h;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ge p3, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->o(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/luggage/wxa/no/t;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$7;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->n(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$RecycleViewAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return p2
.end method
