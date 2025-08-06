.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/view/View;

.field private f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7d070003

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->e:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7d060111

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p1, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->e:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7d060175

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->i:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->u(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView$a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->u(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/aelight/camera/ae/data/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "arcake : categories.get(0).materialList :"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/aelight/camera/ae/data/a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/data/a;->b()Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "AEARCakeProvidewView"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7d090129

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v2, 0x7d09012a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->i:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;->f:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialAdapter;->x(Ljava/util/List;I)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method
