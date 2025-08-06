.class public final Lcom/tencent/luggage/wxa/wi/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wi/d$c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/tencent/luggage/wxa/wi/d$b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/luggage/wxa/wi/d$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$c;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wi/d$c;->b:Lcom/tencent/luggage/wxa/wi/d$b;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wi/d$c;)Lcom/tencent/luggage/wxa/wi/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wi/d$c;->b:Lcom/tencent/luggage/wxa/wi/d$b;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/wi/d$c$b;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d01d4

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/tencent/luggage/wxa/wi/d$c$b;

    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/wi/d$c$b;-><init>(Lcom/tencent/luggage/wxa/wi/d$c;Landroid/view/View;)V

    const v0, 0x7f0a6b95

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lcom/tencent/luggage/wxa/wi/d$c$b;->a:Landroid/widget/TextView;

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/wi/d$c$b;I)V
    .locals 2

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/wi/d$c$b;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/wi/d$c;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wi/d$c$b;->a:Landroid/widget/TextView;

    new-instance v0, Lcom/tencent/luggage/wxa/wi/d$c$a;

    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/wi/d$c$a;-><init>(Lcom/tencent/luggage/wxa/wi/d$c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wi/d$c;->a:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/luggage/wxa/wi/d$c$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wi/d$c;->a(Lcom/tencent/luggage/wxa/wi/d$c$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wi/d$c;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/wi/d$c$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
