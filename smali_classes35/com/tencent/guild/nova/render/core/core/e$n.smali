.class Lcom/tencent/guild/nova/render/core/core/e$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/o$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/core/core/e;->z(Lcom/tencent/guild/nova/render/core/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/guild/nova/render/core/o$c<",
        "Lwk0/o;",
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
    check-cast p2, Lwk0/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/nova/render/core/core/e$n;->b(Lcom/tencent/guild/nova/render/core/o;Lwk0/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/guild/nova/render/core/o;Lwk0/o;)V
    .locals 7
    .param p1    # Lcom/tencent/guild/nova/render/core/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwk0/o;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/core/k;->f()Lcom/tencent/guild/nova/render/core/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lwk0/o;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/render/core/m;->get(Ljava/lang/Class;)Lcom/tencent/guild/nova/render/core/w;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/core/k;->c()Lfl0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lwk0/o;->o()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lfl0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2}, Lwk0/u;->d()Lwk0/u;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Lwk0/z;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lwk0/u;->d()Lwk0/u;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lwk0/z;

    .line 48
    .line 49
    invoke-virtual {v2}, Lwk0/z;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, v3

    .line 55
    :goto_0
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->builder()Lcom/tencent/guild/nova/render/core/x;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v5, v6}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v6, "]"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lcom/tencent/guild/nova/render/core/x;->d(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/x;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->o()Lcom/tencent/guild/nova/render/core/t;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lcom/tencent/guild/nova/render/core/image/f;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 99
    .line 100
    invoke-virtual {v6, v5, v1}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/tencent/guild/nova/render/core/image/f;->b:Lcom/tencent/guild/nova/render/core/r;

    .line 104
    .line 105
    invoke-virtual {p2}, Lwk0/u;->g()Lwk0/u;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    instance-of p2, p2, Lwk0/q;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v1, v5, p2}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcom/tencent/guild/nova/render/core/image/f;->c:Lcom/tencent/guild/nova/render/core/r;

    .line 119
    .line 120
    invoke-virtual {p2, v5, v3}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lcom/tencent/guild/nova/render/core/image/f;->d:Lcom/tencent/guild/nova/render/core/r;

    .line 124
    .line 125
    invoke-virtual {p2, v5, v2}, Lcom/tencent/guild/nova/render/core/r;->d(Lcom/tencent/guild/nova/render/core/t;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Lcom/tencent/guild/nova/render/core/o;->z()Lcom/tencent/guild/nova/render/core/k;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {v0, p2, v5}, Lcom/tencent/guild/nova/render/core/w;->a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, v4, p2}, Lcom/tencent/guild/nova/render/core/o;->m(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
