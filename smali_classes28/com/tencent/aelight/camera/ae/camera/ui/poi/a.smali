.class public Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;,
        Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;,
        Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/view/LayoutInflater;

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;

.field i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->d:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->e:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->f:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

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
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->r(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->s(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;->b:I

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;->h:Landroid/view/View;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->d:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v0, 0x7d070011

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;Landroid/view/View;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public t(Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->h:Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$d;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/poi/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/poi/a;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
