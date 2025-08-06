.class Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$MyHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;->a:Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;->a:Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->a(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;->a:Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->a(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->mSelectionContent:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter$1;->a:Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;->b(Lcom/tencent/mm/ui/widget/edittext/MyRecycleViewAdapter;)Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2, p1, v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$OnMenuCallback;->onMenuItemClicked(Landroid/view/View;Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
