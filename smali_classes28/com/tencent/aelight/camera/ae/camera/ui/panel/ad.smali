.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

.field private i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 23
    .line 24
    return-void
.end method

.method private g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    const/16 v1, 0x70

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 9
    .line 10
    const/16 v1, 0x71

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 16
    .line 17
    const/16 v1, 0x400

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 23
    .line 24
    const/16 v1, 0x72

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 30
    .line 31
    const/16 v1, 0x6f

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 37
    .line 38
    const/16 v2, 0x73

    .line 39
    .line 40
    invoke-virtual {v0, p1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 46
    .line 47
    invoke-virtual {p2, p1, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public d(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->i:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->n0(Loy2/c;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PtvTemplateViewPagerAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dtexpose reportTabFirstExpose"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->w(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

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

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->d:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->h:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    move v6, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v1

    .line 35
    :goto_0
    invoke-direct {v2, v3, v0, v4, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;Z)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad$a;

    .line 42
    .line 43
    invoke-direct {v3, p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEGridView$b;)V

    .line 47
    .line 48
    .line 49
    if-ne p2, v5, :cond_1

    .line 50
    .line 51
    move v1, v5

    .line 52
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;

    .line 67
    .line 68
    invoke-direct {p0, v2, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->B(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "PtvTemplateViewPagerAdapter"

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "dtexpose isFirstTabExpose"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialAdapter;->w(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p2, "instantiateItem: invoked. info: ptvTemplateAdapter = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 p2, 0x2

    .line 139
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
