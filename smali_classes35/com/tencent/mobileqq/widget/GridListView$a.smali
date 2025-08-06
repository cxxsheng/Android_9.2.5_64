.class Lcom/tencent/mobileqq/widget/GridListView$a;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/GridListView;->setAdapter(Landroid/widget/ListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/GridListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/GridListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView$a;->a:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$a;->a:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/GridListView;->b0(Lcom/tencent/mobileqq/widget/GridListView;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$a;->a:Lcom/tencent/mobileqq/widget/GridListView;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onInvalidated()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$a;->a:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/GridListView;->b0(Lcom/tencent/mobileqq/widget/GridListView;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$a;->a:Lcom/tencent/mobileqq/widget/GridListView;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->I:Lcom/tencent/mobileqq/widget/GridListView$e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
