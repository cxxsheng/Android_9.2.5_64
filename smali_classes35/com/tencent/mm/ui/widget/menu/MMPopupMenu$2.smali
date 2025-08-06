.class Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->registerPopupMenu(Landroid/view/View;Landroid/view/View$OnCreateContextMenuListener;Lcom/tencent/luggage/wxa/no/u;)V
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->a:Landroid/view/View$OnCreateContextMenuListener;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "MicroMsg.MMPopupMenu"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "registerForPopupMenu normal view long click"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;Landroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->a:Landroid/view/View$OnCreateContextMenuListener;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->a(Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;)Lcom/tencent/luggage/wxa/no/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-interface {v1, v2, p1, v3}, Landroid/view/View$OnCreateContextMenuListener;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a6d28    # 1.8400024E38f

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v2, v2, [I

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [I

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 66
    .line 67
    aget v0, v1, v0

    .line 68
    .line 69
    aget v1, v1, v3

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu$2;->b:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show()Z

    .line 78
    .line 79
    .line 80
    :goto_0
    const v0, 0x7f0a647c

    .line 81
    .line 82
    .line 83
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v3
.end method
