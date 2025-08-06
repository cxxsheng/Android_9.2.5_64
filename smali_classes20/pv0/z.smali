.class public final Lpv0/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/z;->m:Lpv0/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lpv0/z;->m:Lpv0/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ldw0/as;->C()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lpv0/z;->m:Lpv0/l;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Ldw0/s;

    .line 40
    .line 41
    iget-object v5, v4, Ldw0/s;->c:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v6, v5, Lew0/be;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    sget-object v6, Leu0/o;->a:Leu0/o;

    .line 49
    .line 50
    check-cast v5, Lew0/be;

    .line 51
    .line 52
    iget-object v5, v5, Lew0/be;->k:Lq35/a;

    .line 53
    .line 54
    iget-wide v8, v5, Lq35/a;->e:J

    .line 55
    .line 56
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v6, v5}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ldw0/s;->b()Ldw0/d;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v5, v4, Ldw0/d;->a:F

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    cmpl-float v5, v5, v6

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    iget v5, v4, Ldw0/d;->b:F

    .line 79
    .line 80
    const/high16 v8, 0x42fc0000    # 126.0f

    .line 81
    .line 82
    cmpl-float v5, v5, v8

    .line 83
    .line 84
    if-lez v5, :cond_1

    .line 85
    .line 86
    iget v5, v4, Ldw0/d;->c:F

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    cmpg-float v5, v5, v9

    .line 97
    .line 98
    if-gez v5, :cond_1

    .line 99
    .line 100
    iget v5, v4, Ldw0/d;->d:F

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    sub-float/2addr v9, v8

    .line 111
    cmpg-float v5, v5, v9

    .line 112
    .line 113
    if-gez v5, :cond_1

    .line 114
    .line 115
    move v5, v6

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v5, v7

    .line 118
    :goto_1
    if-eqz v5, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v4, 0x0

    .line 122
    :goto_2
    if-eqz v4, :cond_3

    .line 123
    .line 124
    move v7, v6

    .line 125
    :cond_3
    if-eqz v7, :cond_0

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 132
    .line 133
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ldw0/s;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v1, Lpv0/y;

    .line 142
    .line 143
    iget-object v2, p0, Lpv0/z;->m:Lpv0/l;

    .line 144
    .line 145
    invoke-direct {v1, v2, v0}, Lpv0/y;-><init>(Lpv0/l;Ldw0/s;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lxv0/x;

    .line 149
    .line 150
    invoke-direct {v0}, Lxv0/x;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
