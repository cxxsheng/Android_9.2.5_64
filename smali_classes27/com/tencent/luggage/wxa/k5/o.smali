.class public final Lcom/tencent/luggage/wxa/k5/o;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k5/o$d;,
        Lcom/tencent/luggage/wxa/k5/o$a;,
        Lcom/tencent/luggage/wxa/k5/o$c;,
        Lcom/tencent/luggage/wxa/k5/o$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field public b:Lcom/tencent/luggage/wxa/k5/o$b;

.field public c:Lcom/tencent/luggage/wxa/k5/o$c;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o;->a:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/k5/o$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o;->b:Lcom/tencent/luggage/wxa/k5/o$b;

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/k5/o$d;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01c2

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/luggage/wxa/k5/o$d;

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o;->a:Ljava/util/List;

    invoke-direct {p2, p1, v0, p0}, Lcom/tencent/luggage/wxa/k5/o$d;-><init>(Landroid/view/View;Ljava/util/List;Lcom/tencent/luggage/wxa/k5/o;)V

    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/k5/o$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o;->b:Lcom/tencent/luggage/wxa/k5/o$b;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/k5/o$c;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o;->c:Lcom/tencent/luggage/wxa/k5/o$c;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k5/o$d;I)V
    .locals 2

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/k5/o$a;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/k5/o$e;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k5/o$e;-><init>(Lcom/tencent/luggage/wxa/k5/o;)V

    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/k5/o$d;->a(Lcom/tencent/luggage/wxa/k5/o$a;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/k5/o$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o;->c:Lcom/tencent/luggage/wxa/k5/o$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/k5/o$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/o;->a(Lcom/tencent/luggage/wxa/k5/o$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k5/o;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/k5/o$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
