.class public Lqv2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqv2/b;


# instance fields
.field protected d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv2/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqv2/f;->d:Landroid/view/View;

    const v0, 0x7f0a3a7d

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqv2/f;->f:Landroid/widget/TextView;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqv2/f;->h:Ljava/util/List;

    .line 7
    new-instance v0, Lqv2/g;

    iget-object v1, p0, Lqv2/f;->d:Landroid/view/View;

    const v2, 0x7f0a2d78

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lqv2/g;-><init>(Landroid/view/View;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lqv2/f;->h:Ljava/util/List;

    new-instance v0, Lqv2/g;

    iget-object v1, p0, Lqv2/f;->d:Landroid/view/View;

    const v2, 0x7f0a2d7b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lqv2/g;-><init>(Landroid/view/View;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lqv2/f;->h:Ljava/util/List;

    new-instance v0, Lqv2/g;

    iget-object v1, p0, Lqv2/f;->d:Landroid/view/View;

    const v2, 0x7f0a2d7c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lqv2/g;-><init>(Landroid/view/View;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0d1d83

    if-ne p2, p1, :cond_0

    .line 10
    iget-object p1, p0, Lqv2/f;->h:Ljava/util/List;

    new-instance p2, Lqv2/g;

    iget-object v0, p0, Lqv2/f;->d:Landroid/view/View;

    const v1, 0x7f0a2d7d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p2, v0}, Lqv2/g;-><init>(Landroid/view/View;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lqv2/f;->h:Ljava/util/List;

    new-instance p2, Lqv2/g;

    iget-object v0, p0, Lqv2/f;->d:Landroid/view/View;

    const v1, 0x7f0a2d7e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p2, v0}, Lqv2/g;-><init>(Landroid/view/View;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    iget-object p1, p0, Lqv2/f;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqv2/c;

    .line 13
    move-object v0, p2

    check-cast v0, Lqv2/g;

    .line 14
    invoke-interface {p2}, Lqv2/d;->getView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f083671

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    invoke-interface {p2}, Lqv2/c;->b()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0611d0

    invoke-virtual {v0, v1, v2}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 16
    invoke-interface {p2}, Lqv2/c;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 17
    invoke-interface {p2}, Lqv2/c;->k()Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f0611d7

    invoke-virtual {v0, p2, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public b()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/f;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqv2/f;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMoreView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/f;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lqv2/f;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
