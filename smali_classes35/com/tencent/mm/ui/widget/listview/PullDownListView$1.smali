.class Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/listview/PullDownListView;->setMuteView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/listview/PullDownListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->b:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->b:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->b:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    neg-int v1, v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;F)F

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->b:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->b(Lcom/tencent/mm/ui/widget/listview/PullDownListView;F)F

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->b:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->a(Lcom/tencent/mm/ui/widget/listview/PullDownListView;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/PullDownListView$1;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
