.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->registerPopupMenuWithoutTouchListener(Landroid/view/View;Landroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnCreateContextMenuListener;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View$OnCreateContextMenuListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->a:Landroid/view/View$OnCreateContextMenuListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 2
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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v0, "MicroMsg.MMPopupMenu"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "registerForPopupMenu AbsListView long click"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 23
    .line 24
    invoke-direct {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->a:Landroid/view/View$OnCreateContextMenuListener;

    .line 28
    .line 29
    iget-object p4, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 30
    .line 31
    invoke-static {p4}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-interface {p3, p4, p2, p1}, Landroid/view/View$OnCreateContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/no/h;->getItemList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Landroid/view/MenuItem;

    .line 63
    .line 64
    check-cast p3, Lcom/tencent/luggage/wxa/no/i;

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/no/i;->a(Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$11;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1
.end method
