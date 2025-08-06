.class public final Lo41/g;
.super Lo41/d;
.source "P"


# instance fields
.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/h;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo41/d;-><init>()V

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
    iput-object v0, p0, Lo41/g;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lj41/ah;)V
    .locals 8
    .param p1    # Lj41/ah;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lo41/c;->c(Lj41/ah;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lj41/ah;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lj41/q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1, v1, v1, v1}, Lj41/q;-><init>(Lj41/ai;Lj41/ai;Lj41/p;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj41/q;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lj41/q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Lj41/q;->a:Lj41/ai;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v0, p0, Lo41/d;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lj41/q;->d:Ljava/util/List;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x2

    .line 43
    rem-int/2addr v0, v1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    if-le v1, v2, :cond_3

    .line 73
    .line 74
    :cond_2
    if-gez v0, :cond_4

    .line 75
    .line 76
    if-gt v2, v1, :cond_4

    .line 77
    .line 78
    :cond_3
    :goto_0
    iget-object v3, p0, Lo41/g;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v4, Lo41/h;

    .line 81
    .line 82
    invoke-direct {v4}, Lo41/h;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lo41/h;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v6, Lo41/n;

    .line 88
    .line 89
    invoke-direct {v6}, Lo41/n;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lj41/z;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lo41/n;->c(Lj41/z;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v5, v4, Lo41/h;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v6, Lo41/n;

    .line 107
    .line 108
    invoke-direct {v6}, Lo41/n;-><init>()V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v7, v1, 0x1

    .line 112
    .line 113
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lj41/z;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lo41/n;->c(Lj41/z;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    if-eq v1, v2, :cond_4

    .line 129
    .line 130
    add-int/2addr v1, v0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    return-void
.end method

.method public final isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo41/g;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
