.class public Lcom/tencent/av/ui/q;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/q$b;,
        Lcom/tencent/av/ui/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/av/ui/r;

.field private E:Lcom/tencent/av/ui/k;

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/q;->C:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/q;->m:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method private l0(Ljava/util/List;Lcom/tencent/av/ui/q$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqw/a;",
            ">;",
            "Lcom/tencent/av/ui/q$a;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lqw/a;

    .line 13
    .line 14
    iget-object v2, p2, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lcom/tencent/av/ui/q;->u0(Lqw/a;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lqw/a;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 30
    .line 31
    aget-object v2, v2, v0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-direct {p0, v1, v2}, Lcom/tencent/av/ui/q;->r0(Lqw/a;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lqw/a;

    .line 43
    .line 44
    iget-object v2, p2, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 45
    .line 46
    aget-object v2, v2, v0

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->e:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-direct {p0, v1, v2}, Lcom/tencent/av/ui/q;->n0(Lqw/a;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method private m0(Landroid/widget/ImageView;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f060e15

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2, v2}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private n0(Lqw/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqw/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private o0(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqw/a;",
            ">;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f082217

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/q;->getItemViewType(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 p3, 0x13

    .line 20
    .line 21
    if-eq p1, p3, :cond_2

    .line 22
    .line 23
    const/16 p3, 0x14

    .line 24
    .line 25
    if-eq p1, p3, :cond_1

    .line 26
    .line 27
    const p1, 0x7f082212

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p1, 0x7f082213

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const p1, 0x7f08221a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private p0(Ljava/util/List;Lcom/tencent/av/ui/q$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqw/a;",
            ">;",
            "Lcom/tencent/av/ui/q$b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqw/a;

    .line 6
    .line 7
    iget-object v1, p2, Lcom/tencent/av/ui/q$b;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/q;->u0(Lqw/a;Landroid/widget/TextView;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqw/a;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/av/ui/q$b;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/q;->r0(Lqw/a;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lqw/a;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/av/ui/q$b;->G:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/q;->n0(Lqw/a;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private q0(Ljava/util/List;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqw/a;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/q;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-eq p3, v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p3, 0x1

    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :goto_1
    return-void
.end method

.method private r0(Lqw/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqw/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private t0(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/q;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private u0(Lqw/a;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lqw/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "#FFFFFF"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "#4CFFFFFF"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/16 p1, 0x13

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x14

    .line 23
    .line 24
    return p1

    .line 25
    :cond_2
    const/16 p1, 0x12

    .line 26
    .line 27
    return p1
.end method

.method public k0(Lcom/tencent/av/ui/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/av/ui/q$a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/q;->C:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/av/ui/q;->C:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/av/ui/r;->a:Ljava/util/List;

    .line 26
    .line 27
    if-eqz p2, :cond_6

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    check-cast p1, Lcom/tencent/av/ui/q$a;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    move v1, v0

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/q;->C:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lqw/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lqw/a;->b()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 67
    .line 68
    aget-object v2, v2, v1

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 76
    .line 77
    aget-object v2, v2, v1

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lqw/a;

    .line 86
    .line 87
    invoke-virtual {v3}, Lqw/a;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 95
    .line 96
    aget-object v2, v2, v1

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->f:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lqw/a;

    .line 105
    .line 106
    invoke-virtual {v3}, Lqw/a;->b()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lqw/a;

    .line 118
    .line 119
    invoke-virtual {v2}, Lqw/a;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v4, 0x1

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    const v2, 0x7f120ab9

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-array v3, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lqw/a;

    .line 144
    .line 145
    invoke-virtual {v5}, Lqw/a;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    aput-object v5, v3, v0

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_3
    iget-object v3, p1, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 156
    .line 157
    aget-object v3, v3, v1

    .line 158
    .line 159
    iget-object v3, v3, Lcom/tencent/av/ui/QavPanelAcrossView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p1, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 165
    .line 166
    aget-object v2, v2, v1

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/av/ui/QavPanelAcrossView;->e:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lqw/a;

    .line 175
    .line 176
    invoke-virtual {v3}, Lqw/a;->d()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v2, v4, v3}, Lcom/tencent/av/utils/e;->b(Landroid/view/View;ZI)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    const/4 v0, 0x3

    .line 188
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-lt v0, v1, :cond_5

    .line 193
    .line 194
    iget-object v1, p1, Lcom/tencent/av/ui/q$a;->E:[Lcom/tencent/av/ui/QavPanelAcrossView;

    .line 195
    .line 196
    aget-object v1, v1, v0

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/av/ui/QavPanelAcrossView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 199
    .line 200
    const/4 v2, 0x4

    .line 201
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v0, v0, -0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-direct {p0, p2, p1}, Lcom/tencent/av/ui/q;->l0(Ljava/util/List;Lcom/tencent/av/ui/q$a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    :goto_2
    return-void

    .line 212
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 213
    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    add-int/lit8 v1, p2, -0x1

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/av/ui/r;->b:Ljava/util/List;

    .line 220
    .line 221
    check-cast p1, Lcom/tencent/av/ui/q$b;

    .line 222
    .line 223
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->H:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lqw/a;

    .line 230
    .line 231
    invoke-virtual {v3}, Lqw/a;->e()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->G:Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lqw/a;

    .line 245
    .line 246
    invoke-virtual {v3}, Lqw/a;->d()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-direct {p0, v2, v3}, Lcom/tencent/av/ui/q;->m0(Landroid/widget/ImageView;I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 254
    .line 255
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lqw/a;

    .line 260
    .line 261
    invoke-virtual {v3}, Lqw/a;->b()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 273
    .line 274
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lqw/a;

    .line 279
    .line 280
    invoke-virtual {v3}, Lqw/a;->b()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 285
    .line 286
    .line 287
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lqw/a;

    .line 294
    .line 295
    invoke-virtual {v3}, Lqw/a;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->F:Landroid/view/View;

    .line 303
    .line 304
    invoke-direct {p0, v2, p2}, Lcom/tencent/av/ui/q;->t0(Landroid/view/View;I)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 308
    .line 309
    invoke-direct {p0, v0, v2, p2}, Lcom/tencent/av/ui/q;->o0(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 310
    .line 311
    .line 312
    iget-object v2, p1, Lcom/tencent/av/ui/q$b;->E:Landroid/view/View;

    .line 313
    .line 314
    invoke-direct {p0, v0, v2, p2}, Lcom/tencent/av/ui/q;->q0(Ljava/util/List;Landroid/view/View;I)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/av/ui/q;->p0(Ljava/util/List;Lcom/tencent/av/ui/q$b;I)V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/q;->E:Lcom/tencent/av/ui/k;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/av/ui/k;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/av/ui/q;->m:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d0e14

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/av/ui/q$a;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tencent/av/ui/q$a;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/q;->m:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f0d0e15

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/tencent/av/ui/q$b;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/tencent/av/ui/q$b;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public s0(Lcom/tencent/av/ui/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/q;->E:Lcom/tencent/av/ui/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v0(Lcom/tencent/av/ui/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/q;->D:Lcom/tencent/av/ui/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
