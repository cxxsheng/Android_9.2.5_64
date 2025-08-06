.class public final Lqx0/bq;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lqx0/bf;",
        "Lqx0/bg;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Lqx0/bq;)Lqx0/bf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lqx0/bf;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lqx0/bq;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lqx0/bf;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqx0/bf;->G3()Ln45/y;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ln45/y;->f:Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static final T2(Lqx0/bq;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqx0/bf;

    .line 6
    .line 7
    iget-object v0, v0, Lqx0/bf;->A:Lrx0/c;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_bas_tacit_understanding_problem"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lqx0/bf;

    .line 29
    .line 30
    invoke-virtual {v1}, Lqx0/bf;->G3()Ln45/y;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Ln45/y;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :cond_1
    const-string/jumbo v3, "relation_content"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lqx0/bf;

    .line 55
    .line 56
    iget-object v1, v1, Lqx0/bf;->A:Lrx0/c;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lrx0/c;->t()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, v1

    .line 68
    :cond_3
    :goto_0
    const-string/jumbo v1, "default_value"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lqx0/bf;

    .line 79
    .line 80
    iget-object v1, v1, Lqx0/bf;->A:Lrx0/c;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1}, Lrx0/c;->s()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 v1, 0x0

    .line 96
    :goto_1
    const-string/jumbo v2, "cards_number"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lqx0/bf;

    .line 107
    .line 108
    iget-object p0, p0, Lqx0/bf;->A:Lrx0/c;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance p0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_2
    const-string/jumbo v1, "cur_pg"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p0, "dt_imp"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqx0/bq$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqx0/bq$a;-><init>(Lqx0/bq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lqx0/bf;

    .line 2
    .line 3
    invoke-direct {v0}, Lqx0/bf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lqx0/bg;

    .line 2
    .line 3
    invoke-direct {v0}, Lqx0/bg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
