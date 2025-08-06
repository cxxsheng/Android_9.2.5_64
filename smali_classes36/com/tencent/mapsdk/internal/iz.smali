.class public final Lcom/tencent/mapsdk/internal/iz;
.super Lcom/tencent/mapsdk/internal/ix;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/iz$b;,
        Lcom/tencent/mapsdk/internal/iz$e;,
        Lcom/tencent/mapsdk/internal/iz$c;,
        Lcom/tencent/mapsdk/internal/iz$a;,
        Lcom/tencent/mapsdk/internal/iz$d;
    }
.end annotation


# instance fields
.field b:Z

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/ix;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mapsdk/internal/ix;",
            "Lcom/tencent/mapsdk/internal/iz$e;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/iz$e;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/iz$e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/tencent/mapsdk/internal/iz$a;

.field private i:Z

.field private j:J

.field private k:Lcom/tencent/mapsdk/internal/jm;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ix;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/iz;->b:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/tencent/mapsdk/internal/iz;->j:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    .line 48
    .line 49
    const-wide/16 v0, -0x1

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/iz;->l:J

    .line 52
    .line 53
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 20
    new-instance v0, Lcom/tencent/mapsdk/internal/iz$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/iz$b;-><init>(Lcom/tencent/mapsdk/internal/iz;Lcom/tencent/mapsdk/internal/ix;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/iz;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method private a(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/mapsdk/internal/ix;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ix;

    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/iz;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/iz$b;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/ix;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/ix;

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/iz;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    return-void

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ix;

    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/iz;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/iz$b;->b(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private varargs a([Lcom/tencent/mapsdk/internal/ix;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    const/4 v1, 0x0

    .line 3
    aget-object v1, p1, v1

    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/iz;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    move-result-object v1

    .line 4
    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_0

    .line 5
    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/iz$b;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/iz;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method private varargs b([Lcom/tencent/mapsdk/internal/ix;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    .line 4
    aget-object p1, p1, v2

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/iz;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    return-void

    .line 5
    :cond_0
    :goto_0
    array-length v1, p1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    .line 6
    aget-object v1, p1, v2

    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/iz;->a(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    aget-object v3, p1, v2

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/iz$b;->b(Lcom/tencent/mapsdk/internal/ix;)Lcom/tencent/mapsdk/internal/iz$b;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(J)Lcom/tencent/mapsdk/internal/iz;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/iz$e;

    .line 21
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/mapsdk/internal/ix;->b(J)Lcom/tencent/mapsdk/internal/ix;

    goto :goto_0

    .line 22
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/iz;->l:J

    return-object p0

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "duration must be a value of zero or greater"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/iz;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    return v0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/iz;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method private i()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/ix;",
            ">;"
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
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mapsdk/internal/iz$e;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private j()Lcom/tencent/mapsdk/internal/iz;
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/ix;->h()Lcom/tencent/mapsdk/internal/ix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mapsdk/internal/iz;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/iz;->b:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/iz;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/iz;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mapsdk/internal/iz$e;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/iz$e;->a()Lcom/tencent/mapsdk/internal/iz$e;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/iz;->d:Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    .line 81
    .line 82
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput-object v3, v4, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object v3, v4, Lcom/tencent/mapsdk/internal/iz$e;->c:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-object v3, v4, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object v3, v4, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/tencent/mapsdk/internal/ix$a;

    .line 115
    .line 116
    instance-of v7, v6, Lcom/tencent/mapsdk/internal/iz$a;

    .line 117
    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-eqz v3, :cond_0

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_0

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/tencent/mapsdk/internal/ix$a;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/tencent/mapsdk/internal/iz$e;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/tencent/mapsdk/internal/iz$e;

    .line 176
    .line 177
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-eqz v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/tencent/mapsdk/internal/iz$c;

    .line 196
    .line 197
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    .line 198
    .line 199
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lcom/tencent/mapsdk/internal/iz$e;

    .line 204
    .line 205
    new-instance v7, Lcom/tencent/mapsdk/internal/iz$c;

    .line 206
    .line 207
    iget v5, v5, Lcom/tencent/mapsdk/internal/iz$c;->d:I

    .line 208
    .line 209
    invoke-direct {v7, v6, v5}, Lcom/tencent/mapsdk/internal/iz$c;-><init>(Lcom/tencent/mapsdk/internal/iz$e;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7}, Lcom/tencent/mapsdk/internal/iz$e;->a(Lcom/tencent/mapsdk/internal/iz$c;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    return-object v0
.end method

.method private k()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mapsdk/internal/iz$e;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v4, v1

    .line 65
    :goto_2
    if-ge v4, v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/tencent/mapsdk/internal/iz$e;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v7, v1

    .line 87
    :goto_3
    if-ge v7, v6, :cond_4

    .line 88
    .line 89
    iget-object v8, v5, Lcom/tencent/mapsdk/internal/iz$e;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/tencent/mapsdk/internal/iz$e;

    .line 96
    .line 97
    iget-object v9, v8, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v9, v8, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/iz;->g:Z

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_7

    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string/jumbo v1, "Circular dependencies cannot exist in AnimatorSet"

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    move v2, v1

    .line 162
    :goto_4
    if-ge v2, v0, :cond_c

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/tencent/mapsdk/internal/iz$e;

    .line 171
    .line 172
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-lez v4, :cond_b

    .line 181
    .line 182
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    move v5, v1

    .line 189
    :goto_5
    if-ge v5, v4, :cond_b

    .line 190
    .line 191
    iget-object v6, v3, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/tencent/mapsdk/internal/iz$c;

    .line 198
    .line 199
    iget-object v7, v3, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 200
    .line 201
    if-nez v7, :cond_9

    .line 202
    .line 203
    new-instance v7, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v7, v3, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 209
    .line 210
    :cond_9
    iget-object v7, v3, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v8, v6, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_a

    .line 219
    .line 220
    iget-object v7, v3, Lcom/tencent/mapsdk/internal/iz$e;->d:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    iput-boolean v1, v3, Lcom/tencent/mapsdk/internal/iz$e;->f:Z

    .line 231
    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->b:Z

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    .line 24
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/iz;->k()V

    .line 25
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 26
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/iz$e;

    .line 27
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    .line 28
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_2

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/ix$a;

    .line 32
    instance-of v6, v5, Lcom/tencent/mapsdk/internal/iz$d;

    if-nez v6, :cond_1

    instance-of v6, v5, Lcom/tencent/mapsdk/internal/iz$a;

    if-eqz v6, :cond_0

    .line 33
    :cond_1
    iget-object v6, v3, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v6, v5}, Lcom/tencent/mapsdk/internal/ix;->b(Lcom/tencent/mapsdk/internal/ix$a;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v0

    :goto_2
    if-ge v3, v1, :cond_8

    .line 35
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/iz$e;

    .line 36
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    if-nez v5, :cond_4

    .line 37
    new-instance v5, Lcom/tencent/mapsdk/internal/iz$a;

    invoke-direct {v5, p0, p0}, Lcom/tencent/mapsdk/internal/iz$a;-><init>(Lcom/tencent/mapsdk/internal/iz;Lcom/tencent/mapsdk/internal/iz;)V

    iput-object v5, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    .line 38
    :cond_4
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    .line 39
    :cond_5
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_3
    if-ge v6, v5, :cond_6

    .line 40
    iget-object v7, v4, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/iz$c;

    .line 41
    iget-object v8, v7, Lcom/tencent/mapsdk/internal/iz$c;->c:Lcom/tencent/mapsdk/internal/iz$e;

    iget-object v8, v8, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    new-instance v9, Lcom/tencent/mapsdk/internal/iz$d;

    iget v7, v7, Lcom/tencent/mapsdk/internal/iz$c;->d:I

    invoke-direct {v9, p0, v4, v7}, Lcom/tencent/mapsdk/internal/iz$d;-><init>(Lcom/tencent/mapsdk/internal/iz;Lcom/tencent/mapsdk/internal/iz$e;I)V

    invoke-virtual {v8, v9}, Lcom/tencent/mapsdk/internal/ix;->a(Lcom/tencent/mapsdk/internal/ix$a;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 42
    :cond_6
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/iz$e;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    iput-object v5, v4, Lcom/tencent/mapsdk/internal/iz$e;->c:Ljava/util/ArrayList;

    goto :goto_5

    .line 43
    :cond_7
    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :goto_5
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    invoke-virtual {v4, v5}, Lcom/tencent/mapsdk/internal/ix;->a(Lcom/tencent/mapsdk/internal/ix$a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 45
    :cond_8
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/iz;->j:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_9

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/iz$e;

    .line 47
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ix;->a()V

    .line 48
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/iz;->c:Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v1, 0x2

    new-array v1, v1, [D

    .line 49
    fill-array-data v1, :array_0

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/jm;->b([D)Lcom/tencent/mapsdk/internal/jm;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    .line 50
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/iz;->j:J

    invoke-virtual {v1, v3, v4}, Lcom/tencent/mapsdk/internal/jm;->b(J)Lcom/tencent/mapsdk/internal/ix;

    .line 51
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    new-instance v3, Lcom/tencent/mapsdk/internal/iz$1;

    invoke-direct {v3, p0, v2}, Lcom/tencent/mapsdk/internal/iz$1;-><init>(Lcom/tencent/mapsdk/internal/iz;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Lcom/tencent/mapsdk/internal/ix;->a(Lcom/tencent/mapsdk/internal/ix$a;)V

    .line 52
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/jm;->a()V

    .line 53
    :cond_a
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_7
    if-ge v3, v2, :cond_b

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mapsdk/internal/ix$a;

    invoke-interface {v4, p0}, Lcom/tencent/mapsdk/internal/ix$a;->a(Lcom/tencent/mapsdk/internal/ix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 57
    :cond_b
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_c

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/iz;->j:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_c

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    .line 59
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_8
    if-ge v0, v2, :cond_c

    .line 62
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ix$a;

    invoke-interface {v3, p0}, Lcom/tencent/mapsdk/internal/ix$a;->b(Lcom/tencent/mapsdk/internal/ix;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_c
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final a(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/iz;->j:J

    return-void
.end method

.method public final a(Landroid/view/animation/Interpolator;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/iz$e;

    .line 18
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v1, p1}, Lcom/tencent/mapsdk/internal/ix;->a(Landroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic b(J)Lcom/tencent/mapsdk/internal/ix;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/iz$e;

    .line 22
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v1, p1, p2}, Lcom/tencent/mapsdk/internal/ix;->b(J)Lcom/tencent/mapsdk/internal/ix;

    goto :goto_0

    .line 23
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/iz;->l:J

    return-object p0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "duration must be a value of zero or greater"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->b:Z

    .line 8
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    if-eqz v0, :cond_5

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/ix$a;

    .line 12
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ix$a;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/jm;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/jm;->b()V

    goto :goto_2

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 16
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/iz$e;

    .line 17
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ix;->b()V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ix$a;

    .line 19
    invoke-interface {v1, p0}, Lcom/tencent/mapsdk/internal/ix$a;->b(Lcom/tencent/mapsdk/internal/ix;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->b:Z

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/iz;->k()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/iz$e;

    .line 7
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Lcom/tencent/mapsdk/internal/iz$a;

    invoke-direct {v2, p0, p0}, Lcom/tencent/mapsdk/internal/iz$a;-><init>(Lcom/tencent/mapsdk/internal/iz;Lcom/tencent/mapsdk/internal/iz;)V

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    .line 9
    :cond_0
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/iz;->h:Lcom/tencent/mapsdk/internal/iz$a;

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ix;->a(Lcom/tencent/mapsdk/internal/ix$a;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->k:Lcom/tencent/mapsdk/internal/jm;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/jm;->b()V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/iz$e;

    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ix;->c()V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ix;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ix$a;

    .line 18
    invoke-interface {v1, p0}, Lcom/tencent/mapsdk/internal/ix$a;->b(Lcom/tencent/mapsdk/internal/ix;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    :cond_5
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/iz;->j()Lcom/tencent/mapsdk/internal/iz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/iz;->j:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/iz;->l:J

    return-wide v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/iz;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Lcom/tencent/mapsdk/internal/iz$e;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/iz$e;->a:Lcom/tencent/mapsdk/internal/ix;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/ix;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/iz;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic h()Lcom/tencent/mapsdk/internal/ix;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/iz;->j()Lcom/tencent/mapsdk/internal/iz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
