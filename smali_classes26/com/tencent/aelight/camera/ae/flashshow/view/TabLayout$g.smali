.class Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public k0(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;I)V
    .locals 6
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->c(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne v1, p2, :cond_0

    .line 29
    .line 30
    move p2, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, v3

    .line 33
    :goto_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7d030047

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    const/high16 v4, 0x41880000    # 17.0f

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/high16 v4, 0x41800000    # 16.0f

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->E:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;->F:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-boolean p2, v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;->c:Z

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v3, 0x8

    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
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
    const v0, 0x7d070071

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
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 20
    .line 21
    invoke-direct {p2, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public m0(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public n0(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;->c:Z

    .line 28
    .line 29
    if-ne v0, p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->g(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;

    .line 43
    .line 44
    iput-boolean p2, v0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$h;->c:Z

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->m:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->f(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->k0(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$g;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
