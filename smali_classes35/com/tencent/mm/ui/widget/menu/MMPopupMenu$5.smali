.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->f(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->j(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-lt p3, p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/u;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    add-int/lit8 p4, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {p2, p4}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/u;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->k(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->k(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$5;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->k(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/g;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/g;->c()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
