.class Lcom/tencent/guild/nova/render/core/core/e$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/core/e;->D(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c<",
        "Lwk0/t;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lwk0/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/core/e$o;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/o;Lwk0/t;)V
    .locals 7
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->k(Lwk0/u;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lwk0/b;->o()Lwk0/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lwk0/v;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lwk0/v;

    .line 18
    .line 19
    invoke-virtual {v2}, Lwk0/v;->s()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lcom/tencent/guild/nova/render/core/core/CoreProps;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v6, Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;->ORDERED:Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/tencent/guild/nova/render/core/core/CoreProps;->c:Lcom/tencent/guild/nova/render/core/r;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v4, v5, v3}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lwk0/v;->s()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lwk0/v;->u(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;->BULLET:Lcom/tencent/guild/nova/render/core/core/CoreProps$ListItemType;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->b:Lcom/tencent/guild/nova/render/core/r;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {p2}, Lcom/tencent/guild/nova/render/core/core/e;->o(Lwk0/u;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v2, Lcom/tencent/guild/nova/render/core/core/CoreProps;->h:Lcom/tencent/guild/nova/render/core/r;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {p1, v1}, Lcom/tencent/guild/nova/render/core/core/e;->m(Lcom/tencent/guild/nova/render/core/o;Lwk0/u;)Lcom/tencent/guild/nova/render/core/core/r;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v3, v1}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2, v0}, Lcom/tencent/guild/nova/render/core/o;->e(Lwk0/u;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p2}, Lcom/tencent/guild/nova/render/core/o;->v(Lwk0/u;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_1

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->j()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method
