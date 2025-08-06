.class public final Lcom/tencent/luggage/wxa/ub/d$k$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d$k;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d$j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ub/d$k;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d$j;Lcom/tencent/luggage/wxa/ub/d$k;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->a:Lcom/tencent/luggage/wxa/ub/d$j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->b:Lcom/tencent/luggage/wxa/ub/d$k;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->a:Lcom/tencent/luggage/wxa/ub/d$j;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/ub/d$l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$l;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ub/d$l;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->b:Lcom/tencent/luggage/wxa/ub/d$k;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->c:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->a:Lcom/tencent/luggage/wxa/ub/d$j;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/luggage/wxa/ub/d$l;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$l;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    check-cast v5, Lcom/tencent/luggage/wxa/ub/d$k$b;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->b:Lcom/tencent/luggage/wxa/ub/d$k;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ub/d$k;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v0, p0, Lcom/tencent/luggage/wxa/ub/d$k$f;->c:I

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v6, p1

    .line 44
    check-cast v6, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/ub/d$k;->a(Lcom/tencent/luggage/wxa/ub/d$k;IZZLcom/tencent/luggage/wxa/ub/d$k$b;Lcom/tencent/luggage/wxa/ub/d$j;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
