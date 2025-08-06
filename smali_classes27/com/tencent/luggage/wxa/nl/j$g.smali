.class public abstract Lcom/tencent/luggage/wxa/nl/j$g;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nl/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final b:Ljava/util/List;

.field public final c:Lcom/tencent/luggage/wxa/nl/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/util/List;Lcom/tencent/luggage/wxa/nl/j;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "items"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "itemAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/j$g;->a:Landroid/view/View;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/j$g;->b:Ljava/util/List;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nl/j$g;->c:Lcom/tencent/luggage/wxa/nl/j;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/nl/j$g;)Lcom/tencent/luggage/wxa/nl/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/j$g;->c:Lcom/tencent/luggage/wxa/nl/j;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/nl/j$g;ZLcom/tencent/luggage/wxa/nl/j$a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/j$g;->a(ZLcom/tencent/luggage/wxa/nl/j$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j$g;->b:Ljava/util/List;

    return-object v0
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/nl/j$a;)V
.end method

.method public final a(Lcom/tencent/luggage/wxa/nl/j$a;ILkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "checkStateChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/j$g;->a(Lcom/tencent/luggage/wxa/nl/j$a;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/j$a;->b()Z

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/nl/j$g;->a(ZLcom/tencent/luggage/wxa/nl/j$a;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j$g;->a:Landroid/view/View;

    new-instance v1, Lcom/tencent/luggage/wxa/nl/j$g$a;

    invoke-direct {v1, p1, p0, p3, p2}, Lcom/tencent/luggage/wxa/nl/j$g$a;-><init>(Lcom/tencent/luggage/wxa/nl/j$a;Lcom/tencent/luggage/wxa/nl/j$g;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/nl/j$g;->a:Landroid/view/View;

    new-instance v0, Lcom/tencent/luggage/wxa/nl/j$g$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/nl/j$g$b;-><init>(Lcom/tencent/luggage/wxa/nl/j$g;Lcom/tencent/luggage/wxa/nl/j$a;I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public abstract a(Z)V
.end method

.method public final a(ZLcom/tencent/luggage/wxa/nl/j$a;)V
    .locals 1

    .line 8
    iget-object p2, p0, Lcom/tencent/luggage/wxa/nl/j$g;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/j$g;->a(Z)V

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/j$g;->c:Lcom/tencent/luggage/wxa/nl/j;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/j;->a()Lcom/tencent/luggage/wxa/nl/j$b;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/j$g;->c:Lcom/tencent/luggage/wxa/nl/j;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/j;->a()Lcom/tencent/luggage/wxa/nl/j$b;

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/j$g;->a(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/j$g;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/j$g;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
