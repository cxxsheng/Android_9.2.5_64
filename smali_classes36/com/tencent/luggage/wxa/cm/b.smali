.class public abstract Lcom/tencent/luggage/wxa/cm/b;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cm/b$e;,
        Lcom/tencent/luggage/wxa/cm/b$d;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/cm/a;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cm/b;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cm/b;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cm/b;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/cm/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/cm/b;->b:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/cm/b;)Lcom/tencent/luggage/wxa/cm/b$d;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/cm/b;)Lcom/tencent/luggage/wxa/cm/b$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/cm/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/cm/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cm/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    new-instance v1, Lcom/tencent/luggage/wxa/cm/b$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/cm/b$a;-><init>(Lcom/tencent/luggage/wxa/cm/b;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method

.method public a(ILandroid/view/View;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/cm/a;->a(ILandroid/view/View;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cm/a;->a(Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cm/a;->b(Landroid/view/View;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cm/a;->c(Landroid/view/View;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/cm/a;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmptyView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public scrollToPosition(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/cm/a;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cm/b;->b:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cm/b;->b:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cm/b;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x8

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public setOnItemClickListener(Lcom/tencent/luggage/wxa/cm/b$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/cm/b$b;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/cm/b$b;-><init>(Lcom/tencent/luggage/wxa/cm/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnItemLongClickListener(Lcom/tencent/luggage/wxa/cm/b$e;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cm/b;->a:Lcom/tencent/luggage/wxa/cm/a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/cm/b$c;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/cm/b$c;-><init>(Lcom/tencent/luggage/wxa/cm/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/cm/a;->a(Lcom/tencent/luggage/wxa/cm/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
