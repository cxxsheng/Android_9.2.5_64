.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->registerGridPopupMenu(Landroid/view/View;Lcom/tencent/luggage/wxa/no/o;Lcom/tencent/luggage/wxa/no/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Lcom/tencent/luggage/wxa/no/o;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.MMPopupMenu"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "registerForPopupMenu normal view long click"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$4;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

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
