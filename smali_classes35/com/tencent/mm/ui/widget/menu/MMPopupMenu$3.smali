.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->registerGridPopupMenu(Landroid/view/View;Lcom/tencent/luggage/wxa/no/o;Lcom/tencent/luggage/wxa/no/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/luggage/wxa/no/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$3;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$3;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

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
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$3;->a:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method
