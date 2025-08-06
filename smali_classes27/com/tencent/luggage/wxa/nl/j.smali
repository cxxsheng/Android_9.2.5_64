.class public final Lcom/tencent/luggage/wxa/nl/j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nl/j$g;,
        Lcom/tencent/luggage/wxa/nl/j$f;,
        Lcom/tencent/luggage/wxa/nl/j$e;,
        Lcom/tencent/luggage/wxa/nl/j$a;,
        Lcom/tencent/luggage/wxa/nl/j$d;,
        Lcom/tencent/luggage/wxa/nl/j$b;,
        Lcom/tencent/luggage/wxa/nl/j$c;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/nl/j$c;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nl/j$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nl/j$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/nl/j;->b:Lcom/tencent/luggage/wxa/nl/j$c;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/nl/j$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/nl/j$g;
    .locals 1

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/luggage/wxa/nl/j$e;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

    invoke-direct {p2, p1, v0, p0}, Lcom/tencent/luggage/wxa/nl/j$e;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/luggage/wxa/nl/j;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/nl/j$f;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

    invoke-direct {p2, p1, v0, p0}, Lcom/tencent/luggage/wxa/nl/j$f;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lcom/tencent/luggage/wxa/nl/j;)V

    :goto_0
    return-object p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/nl/j$b;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/j$g;I)V
    .locals 2

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nl/j$a;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/nl/j$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/nl/j$h;-><init>(Lcom/tencent/luggage/wxa/nl/j;)V

    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/nl/j$g;->a(Lcom/tencent/luggage/wxa/nl/j$a;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/nl/j$d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/nl/j$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/j$a;->h()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/nl/j$g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/j;->a(Lcom/tencent/luggage/wxa/nl/j$g;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/j;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/nl/j$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
