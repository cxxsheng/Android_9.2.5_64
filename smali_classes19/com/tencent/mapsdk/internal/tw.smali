.class public final Lcom/tencent/mapsdk/internal/tw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fo;


# instance fields
.field private final a:Lcom/tencent/mapsdk/internal/tr;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/tw;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/tw;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    sget v1, Lcom/tencent/mapsdk/internal/gh;->c:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mapsdk/vector/VectorMap;->s()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/tr;->aa:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/tr;->ab:Z

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mapsdk/internal/tr;->Z:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-gt p1, v1, :cond_1

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/tr;->ab:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v1, v0, Lcom/tencent/mapsdk/internal/tr;->Y:I

    .line 33
    .line 34
    if-lt p1, v1, :cond_2

    .line 35
    .line 36
    iput-boolean v2, v0, Lcom/tencent/mapsdk/internal/tr;->aa:Z

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/tr;->q:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mapsdk/internal/gc;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v2, p1, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/tr;->aa:Z

    .line 54
    .line 55
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/gc;->g:Z

    .line 56
    .line 57
    iget-boolean v1, v0, Lcom/tencent/mapsdk/internal/tr;->ab:Z

    .line 58
    .line 59
    iput-boolean v1, p1, Lcom/tencent/mapsdk/internal/gc;->h:Z

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->q:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mapsdk/internal/fj;

    .line 78
    .line 79
    invoke-interface {v1, p1}, Lcom/tencent/mapsdk/internal/fj;->a(Lcom/tencent/mapsdk/internal/gc;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/tw;->a:Lcom/tencent/mapsdk/internal/tr;

    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/tr;->q:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mapsdk/internal/gc;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gc;-><init>()V

    .line 96
    .line 97
    .line 98
    iput v2, v0, Lcom/tencent/mapsdk/internal/gc;->f:I

    .line 99
    .line 100
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/tr;->aa:Z

    .line 101
    .line 102
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/gc;->g:Z

    .line 103
    .line 104
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/tr;->ab:Z

    .line 105
    .line 106
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/gc;->h:Z

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/tr;->q:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/mapsdk/internal/fj;

    .line 125
    .line 126
    invoke-interface {v1, v0}, Lcom/tencent/mapsdk/internal/fj;->a(Lcom/tencent/mapsdk/internal/gc;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_3
    return-void
.end method
