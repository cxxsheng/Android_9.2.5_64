.class public Lcom/tencent/mobileqq/gamecenter/qa/view/bj;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;

.field private D:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->m:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/gamecenter/qa/view/bj;)Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->m:Ljava/util/List;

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

.method public l0(Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;I)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 8
    .line 9
    iget-boolean v0, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->D:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0610a2

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0610af

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const v1, 0x7f0610a7

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_1
    iget-object v2, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;->E:Landroid/widget/TextView;

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, -0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v5, v3, v4, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->h(IIII)Landroid/graphics/drawable/GradientDrawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;->E:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->mTagName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;->E:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$a;

    .line 62
    .line 63
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bj;Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;->E:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const p2, 0x7f0610a1

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->D:Z

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    const p2, 0x7f0610b0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const p2, 0x7f0610ac

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0537

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public n0(Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;

    .line 2
    .line 3
    return-void
.end method

.method public o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->l0(Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/gamecenter/qa/view/bj$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bj;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
