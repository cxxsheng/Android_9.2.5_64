.class public Lcom/tencent/luggage/wxa/w0/b;
.super Lcom/tencent/luggage/wxa/w0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w0/b$b;
    }
.end annotation


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/e1/a;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/b1/b;Lcom/tencent/luggage/wxa/e1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/b1/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w0/b;->d:Lcom/tencent/luggage/wxa/e1/a;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w0/b;)Lcom/tencent/luggage/wxa/e1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w0/b;->d:Lcom/tencent/luggage/wxa/e1/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/w0/b$b;
    .locals 3

    .line 2
    new-instance p2, Lcom/tencent/luggage/wxa/w0/b$b;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w0/a;->c()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0b00

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/w0/b$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/w0/b$b;I)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/f1/a;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w0/a;->b()Lcom/tencent/luggage/wxa/b1/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f1/a;->b()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/f1/b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/b$b;->a(Lcom/tencent/luggage/wxa/w0/b$b;)Landroid/widget/ImageView;

    move-result-object v3

    sget-object v4, Lcom/tencent/luggage/wxa/b1/c;->a:Lcom/tencent/luggage/wxa/b1/c;

    .line 8
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/b1/b;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/tencent/luggage/wxa/b1/c;)V

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/b$b;->b(Lcom/tencent/luggage/wxa/w0/b$b;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/f1/a;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f1/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/b$b;->c(Lcom/tencent/luggage/wxa/w0/b$b;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/f1/a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/f1/a;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/tencent/luggage/wxa/w0/b$a;

    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/w0/b$a;-><init>(Lcom/tencent/luggage/wxa/w0/b;Lcom/tencent/luggage/wxa/f1/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/b;->e:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/luggage/wxa/w0/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/b;->a(Lcom/tencent/luggage/wxa/w0/b$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/b;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/w0/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
