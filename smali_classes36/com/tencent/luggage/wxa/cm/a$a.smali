.class public Lcom/tencent/luggage/wxa/cm/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cm/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/cm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 5
    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/a;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/2addr v1, v0

    .line 15
    add-int/2addr p1, v1

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/a;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    add-int/2addr p2, v0

    .line 28
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$a;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
