.class public abstract Lcom/qzone/widget/dynamicgridview/b;
.super Lcom/qzone/widget/dynamicgridview/a;
.source "P"

# interfaces
.implements Lcom/qzone/widget/dynamicgridview/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/dynamicgridview/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qzone/widget/dynamicgridview/a;",
        "Lcom/qzone/widget/dynamicgridview/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/widget/dynamicgridview/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/widget/dynamicgridview/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private f:Landroid/content/Context;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/widget/dynamicgridview/b$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected m:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/widget/dynamicgridview/a;-><init>()V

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
    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->m:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/b;->f:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method private p(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 8
    .line 9
    if-ge p1, p2, :cond_2

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    :goto_0
    if-gt v1, p2, :cond_6

    .line 14
    .line 15
    if-gt p1, p2, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/qzone/widget/dynamicgridview/b;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 30
    .line 31
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/b;->C:Lcom/qzone/widget/dynamicgridview/c;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v2, p1, v3}, Lcom/qzone/widget/dynamicgridview/c;->doSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->c(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-le p1, p2, :cond_6

    .line 64
    .line 65
    add-int/lit8 v1, p1, -0x1

    .line 66
    .line 67
    :goto_2
    if-lt v1, p2, :cond_6

    .line 68
    .line 69
    if-lt p1, p2, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/qzone/widget/dynamicgridview/b;->c(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    add-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/qzone/widget/dynamicgridview/b;->c(I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    :cond_3
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 96
    .line 97
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/b;->C:Lcom/qzone/widget/dynamicgridview/c;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v3, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v2, p1, v3}, Lcom/qzone/widget/dynamicgridview/c;->doSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    if-lez p1, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/widget/dynamicgridview/b;->C:Lcom/qzone/widget/dynamicgridview/c;

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {p2, p1, v0}, Lcom/qzone/widget/dynamicgridview/c;->doSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method private r(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Ljava/util/List<",
            "Lcom/qzone/widget/dynamicgridview/b$a<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lcom/qzone/widget/dynamicgridview/b$a;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p2, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/dynamicgridview/b;->p(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public add(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 2
    new-instance v0, Lcom/qzone/widget/dynamicgridview/b$a;

    invoke-direct {v0, p2}, Lcom/qzone/widget/dynamicgridview/b$a;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/widget/dynamicgridview/a;->e(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 6
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 7
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    :cond_0
    return-void
.end method

.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Lcom/qzone/widget/dynamicgridview/b$a;

    invoke-direct {v0, p1}, Lcom/qzone/widget/dynamicgridview/b$a;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/qzone/widget/dynamicgridview/a;->e(Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 12
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 13
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    return-void
.end method

.method public addAll(ILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p2}, Lcom/qzone/widget/dynamicgridview/b;->r(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p2}, Lcom/qzone/widget/dynamicgridview/a;->d(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 5
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 6
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    move-result p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 7
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    :cond_0
    return-void
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->r(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/a;->d(Ljava/util/List;)V

    .line 10
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 12
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 13
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    return-void
.end method

.method public b(Lcom/qzone/widget/dynamicgridview/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/widget/dynamicgridview/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/b;->C:Lcom/qzone/widget/dynamicgridview/c;

    .line 2
    .line 3
    return-void
.end method

.method public c(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic g(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->l(I)Lcom/qzone/widget/dynamicgridview/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->l(I)Lcom/qzone/widget/dynamicgridview/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    :goto_0
    return-object p1
.end method

.method public j(I)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v0, v2

    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 24
    .line 25
    iput v3, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 26
    .line 27
    iput v3, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 28
    .line 29
    :cond_2
    iget v0, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 30
    .line 31
    if-eq v0, v3, :cond_4

    .line 32
    .line 33
    iget v4, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 34
    .line 35
    if-eq v4, v3, :cond_4

    .line 36
    .line 37
    if-lt p1, v0, :cond_3

    .line 38
    .line 39
    if-le p1, v4, :cond_5

    .line 40
    .line 41
    :cond_3
    return v2

    .line 42
    :cond_4
    iput-boolean v1, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 43
    .line 44
    :cond_5
    return v1
.end method

.method protected k()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(I)Lcom/qzone/widget/dynamicgridview/b$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/qzone/widget/dynamicgridview/b$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    :goto_0
    if-ltz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lt p1, v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    :goto_1
    return-object v1
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public o(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/qzone/widget/dynamicgridview/a;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->C:Lcom/qzone/widget/dynamicgridview/c;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/qzone/widget/dynamicgridview/c;->doRemove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, 0x1

    .line 39
    sub-int/2addr p1, v0

    .line 40
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/a;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/widget/dynamicgridview/b;->addAll(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public remove(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qzone/widget/dynamicgridview/a;->i(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 5
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 6
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    :cond_0
    return-void
.end method

.method public remove(Ljava/lang/Object;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 10
    iget-object v3, v2, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    if-ne v3, p1, :cond_0

    .line 11
    invoke-virtual {p0, v2}, Lcom/qzone/widget/dynamicgridview/a;->i(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 13
    iput v1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 14
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 15
    iput-boolean v0, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public set(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/b;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/widget/dynamicgridview/b$a;

    .line 18
    .line 19
    iput-object p2, v0, Lcom/qzone/widget/dynamicgridview/b$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->F:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/widget/dynamicgridview/b;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    sub-int/2addr p1, p2

    .line 29
    iput p1, p0, Lcom/qzone/widget/dynamicgridview/b;->G:I

    .line 30
    .line 31
    iput-boolean p2, p0, Lcom/qzone/widget/dynamicgridview/b;->E:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method
