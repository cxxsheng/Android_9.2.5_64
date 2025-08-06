.class public final Lmu0/bh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lmu0/bl;

.field public final synthetic m:Lmu0/bq;


# direct methods
.method public constructor <init>(Lmu0/bq;Lmu0/bl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu0/bh;->m:Lmu0/bq;

    .line 2
    .line 3
    iput-object p2, p0, Lmu0/bh;->C:Lmu0/bl;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lmu0/ao;->m:Lmu0/ao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmu0/aq;

    .line 9
    .line 10
    iget-object v1, p0, Lmu0/bh;->C:Lmu0/bl;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmu0/aq;-><init>(Lmu0/bl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmu0/bh;->m:Lmu0/bq;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lmu0/bq;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v0, Lmu0/bq;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lmu0/bq;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, v0, Lmu0/bq;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    sget-object v2, Lmu0/bp;->DELETE:Lmu0/bp;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, v0, Lmu0/bq;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lmu0/bq;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lmu0/bp;->REPORT:Lmu0/bp;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lmu0/bh;->C:Lmu0/bl;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    add-int/lit8 v5, v3, 0x1

    .line 86
    .line 87
    if-gez v3, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v4, Lmu0/bp;

    .line 93
    .line 94
    new-instance v6, Lmu0/aw;

    .line 95
    .line 96
    invoke-direct {v6, v0, v4}, Lmu0/aw;-><init>(Lmu0/bl;Lmu0/bp;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v6}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    add-int/lit8 v4, v4, -0x1

    .line 107
    .line 108
    if-eq v3, v4, :cond_4

    .line 109
    .line 110
    sget-object v3, Lmu0/ay;->m:Lmu0/ay;

    .line 111
    .line 112
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move v3, v5

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object v0, Lmu0/ba;->m:Lmu0/ba;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lmu0/bg;

    .line 123
    .line 124
    iget-object v1, p0, Lmu0/bh;->C:Lmu0/bl;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lmu0/bg;-><init>(Lmu0/bl;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
