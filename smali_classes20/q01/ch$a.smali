.class public final Lq01/ch$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq01/ch;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lq01/ch;


# direct methods
.method public constructor <init>(Lq01/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/ch$a;->m:Lq01/ch;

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
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lq01/cd;->m:Lq01/cd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq01/ch$a;->m:Lq01/ch;

    .line 9
    .line 10
    iget-object v0, v0, Lq01/ch;->u:[Lkotlin/Pair;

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
    const/4 v1, 0x3

    .line 60
    new-array v2, v1, [Ljava/lang/Long;

    .line 61
    .line 62
    const-wide v4, 0xff0099ffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v2, v3

    .line 72
    .line 73
    const-wide v6, 0xffff3370L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x1

    .line 83
    aput-object v8, v2, v9

    .line 84
    .line 85
    const-wide v10, 0xffc7c7c7L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v12, 0x2

    .line 95
    aput-object v8, v2, v12

    .line 96
    .line 97
    new-instance v8, Lq01/cg;

    .line 98
    .line 99
    iget-object v13, p0, Lq01/ch$a;->m:Lq01/ch;

    .line 100
    .line 101
    invoke-direct {v8, v13}, Lq01/cg;-><init>(Lq01/ch;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Ly01/n;

    .line 105
    .line 106
    invoke-direct {v13, v0, v2}, Ly01/n;-><init>([Ljava/lang/Float;[Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v13, v8}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lq01/ch$a;->m:Lq01/ch;

    .line 113
    .line 114
    iget-object v0, v0, Lq01/ch;->u:[Lkotlin/Pair;

    .line 115
    .line 116
    new-array v1, v1, [Ljava/lang/Long;

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    aput-object v2, v1, v3

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    aput-object v2, v1, v9

    .line 129
    .line 130
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    aput-object v2, v1, v12

    .line 135
    .line 136
    new-instance v2, Lq01/cq;

    .line 137
    .line 138
    invoke-direct {v2, v0, v1}, Lq01/cq;-><init>([Lkotlin/Pair;[Ljava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lq01/cq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lq01/ch$a;->m:Lq01/ch;

    .line 145
    .line 146
    iget-object v0, v0, Lq01/ch;->u:[Lkotlin/Pair;

    .line 147
    .line 148
    new-instance v1, Lq01/cz;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lq01/cz;-><init>([Lkotlin/Pair;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lq01/cz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
