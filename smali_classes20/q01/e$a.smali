.class public final Lq01/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq01/e;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lq01/e;


# direct methods
.method public constructor <init>(Lq01/e;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq01/e;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq01/e$a;->m:Lq01/e;

    .line 2
    .line 3
    iput-object p2, p0, Lq01/e$a;->C:Ljava/util/ArrayList;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lq01/a;->m:Lq01/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq01/e$a;->m:Lq01/e;

    .line 9
    .line 10
    iget-object v0, v0, Lq01/e;->u:[Lkotlin/Pair;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-array v0, v3, [Ljava/lang/Float;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, [Ljava/lang/Float;

    .line 58
    .line 59
    iget-object v2, p0, Lq01/e$a;->C:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-array v4, v3, [Ljava/lang/Long;

    .line 62
    .line 63
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v2, [Ljava/lang/Long;

    .line 71
    .line 72
    new-instance v4, Lq01/d;

    .line 73
    .line 74
    iget-object v5, p0, Lq01/e$a;->m:Lq01/e;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lq01/d;-><init>(Lq01/e;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ly01/n;

    .line 80
    .line 81
    invoke-direct {v5, v0, v2}, Ly01/n;-><init>([Ljava/lang/Float;[Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v5, v4}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lq01/e$a;->m:Lq01/e;

    .line 88
    .line 89
    iget-object v0, v0, Lq01/e;->u:[Lkotlin/Pair;

    .line 90
    .line 91
    iget-object v2, p0, Lq01/e$a;->C:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-array v3, v3, [Ljava/lang/Long;

    .line 94
    .line 95
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v2, [Ljava/lang/Long;

    .line 103
    .line 104
    new-instance v1, Lq01/n;

    .line 105
    .line 106
    invoke-direct {v1, v0, v2}, Lq01/n;-><init>([Lkotlin/Pair;[Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lq01/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lq01/e$a;->m:Lq01/e;

    .line 113
    .line 114
    iget-object v0, v0, Lq01/e;->u:[Lkotlin/Pair;

    .line 115
    .line 116
    new-instance v1, Lq01/w;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lq01/w;-><init>([Lkotlin/Pair;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lq01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
