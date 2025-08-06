.class public Lj82/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj82/g$c;,
        Lj82/g$b;,
        Lj82/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lj82/g$c;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lj82/g$a;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj82/g$b;",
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
    iput-object v0, p0, Lj82/g;->m:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic k0(Lj82/g;Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj82/g;->l0(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj82/g;->C:Lj82/g$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lj82/g$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lj82/g$b;

    .line 18
    .line 19
    iput-boolean p2, v0, Lj82/g$b;->f:Z

    .line 20
    .line 21
    iget-object v1, p0, Lj82/g;->C:Lj82/g$a;

    .line 22
    .line 23
    iget v2, v0, Lj82/g$b;->b:I

    .line 24
    .line 25
    iget-object v0, v0, Lj82/g$b;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v0, p2, p1}, Lj82/g$a;->a(ILjava/lang/String;ZLandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj82/g;->m:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj82/g;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj82/g$b;

    .line 8
    .line 9
    iget p1, p1, Lj82/g$b;->a:I

    .line 10
    .line 11
    return p1
.end method

.method public m0(Lj82/g$c;I)V
    .locals 7
    .param p1    # Lj82/g$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lj82/g;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lj82/g$b;

    .line 8
    .line 9
    iget v0, p2, Lj82/g$b;->a:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lj82/g$c;->E:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a40fe

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object p2, p2, Lj82/g$b;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object p1, p1, Lj82/g$c;->E:Landroid/view/View;

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setTagForSwitchBtn(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Lj82/g$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p2, Lj82/g$b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p2, Lj82/g$b;->e:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 45
    .line 46
    iget-boolean v4, p2, Lj82/g$b;->f:Z

    .line 47
    .line 48
    iget-boolean v5, p2, Lj82/g$b;->g:Z

    .line 49
    .line 50
    iget-boolean v6, p2, Lj82/g$b;->i:Z

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setProperty(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;ZZZ)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    const/4 v2, -0x2

    .line 60
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lj82/f;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lj82/f;-><init>(Lj82/g;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setRightButtonListener(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lj82/g$b;->e:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->SWITCH_BUTTON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    iget-boolean p2, p2, Lj82/g$b;->g:Z

    .line 83
    .line 84
    if-eqz p2, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lj82/g$c;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f0d09da

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    new-instance p1, Lj82/g$c;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lj82/g$c;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public o0(ZLjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lj82/g;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj82/g$b;

    .line 21
    .line 22
    iget v2, v1, Lj82/g$b;->b:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lj82/g$b;->g:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lj82/g;->m:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lj82/g$b;

    .line 55
    .line 56
    iput-boolean v0, p2, Lj82/g$b;->g:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz p3, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lj82/g;->m:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lj82/g$b;

    .line 78
    .line 79
    iget p3, p2, Lj82/g$b;->b:I

    .line 80
    .line 81
    const v1, 0x11170

    .line 82
    .line 83
    .line 84
    if-ne p3, v1, :cond_3

    .line 85
    .line 86
    iput-boolean v0, p2, Lj82/g$b;->g:Z

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lj82/g$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj82/g;->m0(Lj82/g$c;I)V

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
    invoke-virtual {p0, p1, p2}, Lj82/g;->n0(Landroid/view/ViewGroup;I)Lj82/g$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Lj82/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj82/g;->C:Lj82/g$a;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj82/g$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj82/g;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj82/g;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
