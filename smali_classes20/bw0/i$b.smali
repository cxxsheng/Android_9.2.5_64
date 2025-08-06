.class public final Lbw0/i$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbw0/i;->x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;IZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lo35/e;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lbw0/i$a;

.field public final synthetic m:Lbw0/i;


# direct methods
.method public constructor <init>(Lbw0/i;Lbw0/i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw0/i$b;->m:Lbw0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lbw0/i$b;->C:Lbw0/i$a;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lbw0/i$b;->C:Lbw0/i$a;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    move-wide v6, v4

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Lo35/e;

    .line 27
    .line 28
    iget-object v9, v8, Lo35/e;->d:Lo35/d;

    .line 29
    .line 30
    if-eqz v9, :cond_0

    .line 31
    .line 32
    sget-object v10, Lqv0/j;->a:Lqv0/j;

    .line 33
    .line 34
    iget-object v11, v2, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 35
    .line 36
    new-instance v12, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 37
    .line 38
    iget-wide v13, v9, Lo35/d;->d:D

    .line 39
    .line 40
    move-object/from16 p1, v2

    .line 41
    .line 42
    move-object v15, v3

    .line 43
    iget-wide v2, v9, Lo35/d;->e:D

    .line 44
    .line 45
    invoke-direct {v12, v13, v14, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v11, v12}, Lqv0/j;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-wide v2, v8, Lo35/e;->e:D

    .line 57
    .line 58
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    move-object v3, v15

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v8, "fetchNearbyHeatMapData success, dis="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, " zoom="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v8, v0, Lbw0/i$b;->m:Lbw0/i;

    .line 89
    .line 90
    iget-object v8, v8, Lbw0/i;->i:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 91
    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v8, 0x0

    .line 104
    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, " maxIntensity="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, " count:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string/jumbo v6, "NBPMainHeatMapViewModel"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lbw0/i$b;->m:Lbw0/i;

    .line 140
    .line 141
    iget-object v3, v0, Lbw0/i$b;->C:Lbw0/i$a;

    .line 142
    .line 143
    double-to-int v4, v4

    .line 144
    iget-object v3, v3, Lbw0/i$a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 145
    .line 146
    new-instance v5, Lbw0/i$a;

    .line 147
    .line 148
    invoke-direct {v5, v3, v4}, Lbw0/i$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;I)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v2, Lbw0/i;->j:Lbw0/i$a;

    .line 152
    .line 153
    iput-object v1, v2, Lbw0/i;->k:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v2}, Lbw0/i;->z()V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v1
.end method
