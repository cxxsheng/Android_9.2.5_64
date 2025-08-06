.class public Lcom/tencent/luggage/wxa/w0/c;
.super Lcom/tencent/luggage/wxa/w0/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w0/c$e;
    }
.end annotation


# instance fields
.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lcom/tencent/luggage/wxa/e1/b;

.field public g:Lcom/tencent/luggage/wxa/e1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/b1/b;Ljava/util/List;Lcom/tencent/luggage/wxa/e1/b;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/c;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/c;->e:Ljava/util/List;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/luggage/wxa/w0/c;->f:Lcom/tencent/luggage/wxa/e1/b;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/c;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w0/c;)Lcom/tencent/luggage/wxa/e1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w0/c;->f:Lcom/tencent/luggage/wxa/e1/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/c;->b(Lcom/tencent/luggage/wxa/f1/b;I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/w0/c;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/w0/c;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/f1/b;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/w0/c$e;
    .locals 3

    .line 3
    new-instance p2, Lcom/tencent/luggage/wxa/w0/c$e;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w0/a;->c()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0b01

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/w0/c$e;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/e1/c;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/c;->g:Lcom/tencent/luggage/wxa/e1/c;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/f1/b;I)V
    .locals 1

    .line 30
    new-instance v0, Lcom/tencent/luggage/wxa/w0/c$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/c$b;-><init>(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w0/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/w0/c$e;I)V
    .locals 8

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/f1/b;

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/f1/b;)Z

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w0/a;->b()Lcom/tencent/luggage/wxa/b1/b;

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->a(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/widget/ImageView;

    move-result-object v4

    sget-object v5, Lcom/tencent/luggage/wxa/b1/c;->b:Lcom/tencent/luggage/wxa/b1/c;

    .line 10
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/b1/b;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/tencent/luggage/wxa/b1/c;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/d1/c;->a(Lcom/tencent/luggage/wxa/f1/b;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string/jumbo v5, ""

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w0/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f127b14

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    move-object v2, v5

    .line 13
    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->b(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->b(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/widget/TextView;

    move-result-object v2

    const/16 v7, 0x8

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/d1/c;->b(Lcom/tencent/luggage/wxa/f1/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v5, "mm:ss"

    invoke-direct {v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f1/b;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move v3, v4

    .line 18
    :goto_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->c(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->d(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->d(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->e(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_5

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/tencent/luggage/wxa/w0/c$a;

    invoke-direct {v3, p0, v1, v0, p2}, Lcom/tencent/luggage/wxa/w0/c$a;-><init>(Lcom/tencent/luggage/wxa/w0/c;ZLcom/tencent/luggage/wxa/f1/b;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/c$e;->f(Lcom/tencent/luggage/wxa/w0/c$e;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w0/a;->a()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f085269

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_6

    :cond_6
    const/4 p2, 0x0

    .line 25
    :goto_6
    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/c;->g:Lcom/tencent/luggage/wxa/e1/c;

    if-eqz p1, :cond_0

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/e1/c;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/f1/b;)Z
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/f1/b;

    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/f1/b;I)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/w0/c$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/c$c;-><init>(Lcom/tencent/luggage/wxa/w0/c;Lcom/tencent/luggage/wxa/f1/b;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w0/c;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w0/c$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/w0/c$d;-><init>(Lcom/tencent/luggage/wxa/w0/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/w0/c;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/c;->d:Ljava/util/List;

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
    check-cast p1, Lcom/tencent/luggage/wxa/w0/c$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/c;->a(Lcom/tencent/luggage/wxa/w0/c$e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w0/c;->a(Landroid/view/ViewGroup;I)Lcom/tencent/luggage/wxa/w0/c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
