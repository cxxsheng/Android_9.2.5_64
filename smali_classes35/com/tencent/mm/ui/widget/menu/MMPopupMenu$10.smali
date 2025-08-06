.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->g(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/no/h;->getItem(I)Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->a:I

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/no/u;->a(Landroid/view/MenuItem;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$10;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->p(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/x;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/x;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
