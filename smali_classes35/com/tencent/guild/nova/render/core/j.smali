.class Lcom/tencent/guild/nova/render/core/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/i$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/render/core/l;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/widget/TextView$BufferType;

.field private d:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/j;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/j;->c:Landroid/widget/TextView$BufferType;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/guild/nova/render/core/j;->d:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/j;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method private static b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/render/core/l;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/guild/nova/render/core/l;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/render/core/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/render/core/s;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/s;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public varargs a([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/j;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/tencent/guild/nova/render/core/i;
    .locals 14
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/j;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/j;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/j;->b(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lxk0/d$a;

    .line 16
    .line 17
    invoke-direct {v1}, Lxk0/d$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/guild/nova/render/core/core/l;->D()Lcom/tencent/guild/nova/render/core/core/l;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/guild/nova/render/core/k$a;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/guild/nova/render/core/k$a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/tencent/guild/nova/render/core/q$a;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/guild/nova/render/core/q$a;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/tencent/guild/nova/render/core/n$a;

    .line 35
    .line 36
    invoke-direct {v5}, Lcom/tencent/guild/nova/render/core/n$a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/tencent/guild/nova/render/core/l;

    .line 54
    .line 55
    invoke-interface {v7, v1}, Lcom/tencent/guild/nova/render/core/l;->h(Lxk0/d$a;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v7, v2}, Lcom/tencent/guild/nova/render/core/l;->c(Lcom/tencent/guild/nova/render/core/core/l;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, v3}, Lcom/tencent/guild/nova/render/core/l;->g(Lcom/tencent/guild/nova/render/core/k$a;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v4}, Lcom/tencent/guild/nova/render/core/l;->e(Lcom/tencent/guild/nova/render/core/o$b;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, v5}, Lcom/tencent/guild/nova/render/core/l;->b(Lcom/tencent/guild/nova/render/core/m$a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/core/l;->A()Lcom/tencent/guild/nova/render/core/core/n;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v5}, Lcom/tencent/guild/nova/render/core/m$a;->build()Lcom/tencent/guild/nova/render/core/m;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v3, v2, v5}, Lcom/tencent/guild/nova/render/core/k$a;->j(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/m;)Lcom/tencent/guild/nova/render/core/k;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v4, v11}, Lcom/tencent/guild/nova/render/core/p;->b(Lcom/tencent/guild/nova/render/core/o$b;Lcom/tencent/guild/nova/render/core/k;)Lcom/tencent/guild/nova/render/core/p;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v2, Lcom/tencent/guild/nova/render/core/NovawonImpl;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/guild/nova/render/core/j;->c:Landroid/widget/TextView$BufferType;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual {v1}, Lxk0/d$a;->f()Lxk0/d;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    iget-boolean v13, p0, Lcom/tencent/guild/nova/render/core/j;->d:Z

    .line 101
    .line 102
    move-object v6, v2

    .line 103
    invoke-direct/range {v6 .. v13}, Lcom/tencent/guild/nova/render/core/NovawonImpl;-><init>(Landroid/widget/TextView$BufferType;Lcom/tencent/guild/nova/render/core/i$b;Lxk0/d;Lcom/tencent/guild/nova/render/core/p;Lcom/tencent/guild/nova/render/core/k;Ljava/util/List;Z)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string/jumbo v1, "No plugins were added to this builder. Use #usePlugin method to add them"

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method
