.class public Lpq/d;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lpq/d$b;",
        ">;"
    }
.end annotation


# static fields
.field private static C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loq/c$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Landroid/content/Context;

.field private e:I

.field private f:Landroid/support/v7/widget/RecyclerView;

.field private h:Landroid/widget/TextView;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lpq/d;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lpq/d;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lpq/d;->f:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    invoke-direct {p0}, Lpq/d;->w()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lpq/d;->C:Ljava/util/List;

    .line 15
    .line 16
    iget p2, p0, Lpq/d;->e:I

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Loq/c$a;

    .line 23
    .line 24
    iget-object p1, p1, Loq/c$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lpq/d;->i:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p1, Lpq/d;->C:Ljava/util/List;

    .line 29
    .line 30
    iget p2, p0, Lpq/d;->e:I

    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Loq/c$a;

    .line 37
    .line 38
    iget-object p1, p1, Loq/c$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lpq/d;->m:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic n(Lpq/d;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/d;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lpq/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lpq/d;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lpq/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lpq/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/d;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private w()V
    .locals 1

    .line 1
    sget-object v0, Loq/c;->b:Ljava/util/List;

    .line 2
    .line 3
    sput-object v0, Lpq/d;->C:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    sget-object v0, Lpq/d;->C:Ljava/util/List;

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

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lpq/d$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpq/d;->x(Lpq/d$b;I)V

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
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lpq/d;->y(Landroid/view/ViewGroup;I)Lpq/d$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public s(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/d;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpq/d;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lpq/d;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Lpq/d$b;I)V
    .locals 2
    .param p1    # Lpq/d$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lpq/d;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Loq/c$a;

    .line 8
    .line 9
    iget-object v0, v0, Loq/c$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpq/d$b;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lpq/d;->e:I

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lpq/d$b;->c(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lpq/d$b;->c(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    new-instance v1, Lpq/d$a;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1}, Lpq/d$a;-><init>(Lpq/d;ILpq/d$b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lpq/d$b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lpq/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lpq/d;->d:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lpq/d;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7d07007d

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lpq/d$b;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lpq/d$b;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public z(I)V
    .locals 1

    .line 1
    iput p1, p0, Lpq/d;->e:I

    .line 2
    .line 3
    sget-object v0, Lpq/d;->C:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Loq/c$a;

    .line 10
    .line 11
    iget-object v0, v0, Loq/c$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lpq/d;->i:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lpq/d;->C:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Loq/c$a;

    .line 22
    .line 23
    iget-object p1, p1, Loq/c$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lpq/d;->m:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
