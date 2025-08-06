.class public Lcom/tencent/luggage/wxa/cm/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cm/a;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/cm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cm/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cm/a$e;->c:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cm/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/cm/a$e;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cm/a$e;->c:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cm/a;->c(Lcom/tencent/luggage/wxa/cm/a;)Lcom/tencent/luggage/wxa/cm/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cm/a$e;->c:Lcom/tencent/luggage/wxa/cm/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/cm/a;->c(Lcom/tencent/luggage/wxa/cm/a;)Lcom/tencent/luggage/wxa/cm/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/a$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/luggage/wxa/cm/a$e;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/cm/d;->a(Landroid/view/View;IJ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method
