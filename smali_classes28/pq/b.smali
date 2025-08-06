.class public Lpq/b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lpq/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Loq/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/support/v7/widget/RecyclerView;

.field private h:I

.field private i:Loq/e;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Loq/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpq/b;->h:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lpq/b;->m:Z

    .line 12
    .line 13
    iput-object p1, p0, Lpq/b;->d:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lpq/b;->i:Loq/e;

    .line 16
    .line 17
    invoke-virtual {p2}, Loq/e;->k()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lpq/b;->w(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lpq/b;->i:Loq/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Loq/e;->l()Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lpq/b;->s(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic n(Lpq/b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lpq/b;)Loq/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/b;->i:Loq/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lpq/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lpq/b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lpq/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lpq/b;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private s(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/b;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-void
.end method

.method private w(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Loq/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpq/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lpq/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpq/b;->u(Lpq/b$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lpq/b;->v(Landroid/view/ViewGroup;I)Lpq/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq/b;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    iget v1, p0, Lpq/b;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpq/b$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lpq/b$b;->b(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Lpq/b;->h:I

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget v0, p0, Lpq/b;->h:I

    .line 26
    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lpq/b;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Loq/b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Loq/b;->a(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lpq/b;->h:I

    .line 44
    .line 45
    return-void
.end method

.method public u(Lpq/b$b;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    iget-object v1, p0, Lpq/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    const/high16 v2, 0x42040000    # 33.0f

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, p0, Lpq/b;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lpq/b;->d:Landroid/content/Context;

    .line 28
    .line 29
    const/high16 v2, 0x424c0000    # 51.0f

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2, v0, v0, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p2, p0, Lpq/b;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    sub-int/2addr v1, v2

    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Loq/b;

    .line 57
    .line 58
    iget-object p2, p2, Loq/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Lpq/b$b;->d:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lpq/b;->h:I

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v1, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lpq/b$b;->b(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p1, v0}, Lpq/b$b;->b(Z)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 81
    .line 82
    new-instance v1, Lpq/b$a;

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, p2}, Lpq/b$a;-><init>(Lpq/b;Lpq/b$b;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lpq/b$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpq/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lpq/b;->d:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Lpq/b;->m:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const v1, 0x7d07007b

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const v1, 0x7d07007a

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance p2, Lpq/b$b;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lpq/b$b;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method
