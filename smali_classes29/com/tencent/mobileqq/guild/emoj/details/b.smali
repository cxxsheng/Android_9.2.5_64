.class public Lcom/tencent/mobileqq/guild/emoj/details/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/emoj/details/b$b;,
        Lcom/tencent/mobileqq/guild/emoj/details/b$d;,
        Lcom/tencent/mobileqq/guild/emoj/details/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static F:Ljava/lang/String; = "TopTabAdapter"


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

.field private E:Lct1/a;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/emoj/details/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->C:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->D:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->E:Lct1/a;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic k0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/details/b;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private l0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x3e7

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "999+"

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    if-gez p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "0"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private q0(ILcom/tencent/mobileqq/guild/emoj/details/b$d;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->C:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->E:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->E:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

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

.method public m0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/emoj/details/b$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public n0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/emoj/details/b$c;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/emoj/details/b$c;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->c:I

    .line 36
    .line 37
    iput v3, v2, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->c:I

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->b:I

    .line 40
    .line 41
    iput v1, v2, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method public o0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->D:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->D:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 18
    .line 19
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/mobileqq/guild/emoj/details/b$b;->a(ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->C:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/emoj/details/b$d;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->F:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/util/n;->b(II)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->c:I

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/emoj/details/b;->l0(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guild/emoj/details/b;->q0(ILcom/tencent/mobileqq/guild/emoj/details/b$d;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$d;->E:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/guild/emoj/details/b$a;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/emoj/details/b$a;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/b;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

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
    const v0, 0x7f0d06dd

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
    new-instance p2, Lcom/tencent/mobileqq/guild/emoj/details/b$d;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/emoj/details/b$d;-><init>(Lcom/tencent/mobileqq/guild/emoj/details/b;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public p0(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->g(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 24
    .line 25
    if-ne v3, p2, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->C:I

    .line 50
    .line 51
    if-gt p1, p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-nez p2, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    add-int/lit8 p1, p2, -0x1

    .line 67
    .line 68
    :goto_1
    if-gez p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->E:Lct1/a;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Lct1/a;->Y()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/emoj/details/b;->o0(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_2
    return-void
.end method

.method public r0(Lct1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->E:Lct1/a;

    .line 2
    .line 3
    return-void
.end method

.method public s0(Lcom/tencent/mobileqq/guild/emoj/details/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->D:Lcom/tencent/mobileqq/guild/emoj/details/b$b;

    .line 2
    .line 3
    return-void
.end method

.method public t0(Ljava/util/List;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public u0(Ljava/lang/String;II)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->g(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/b;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 40
    .line 41
    if-ne v2, p2, :cond_1

    .line 42
    .line 43
    iput p3, v1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->c:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
