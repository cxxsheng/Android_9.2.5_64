.class public final Lno0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/msg/ha;

.field public final synthetic D:Ldp0/aa;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLcom/tencent/qq/ntkernel/msg/ha;Ldp0/aa;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lno0/ab;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Lno0/ab;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 4
    .line 5
    iput-object p3, p0, Lno0/ab;->D:Ldp0/aa;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lno0/ab;->m:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "\u53cd\u9988\u5df2\u6536\u5230"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Loq0/i;->d:Loq0/i$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Loq0/i$a;->a()Loq0/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v1, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    const-string/jumbo v2, "rate_type"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "xiaoq_message_satisfaction_rating"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string/jumbo v2, "satisfaction"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "1"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v2, v1, v4

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    new-array v2, v2, [Lkotlin/Pair;

    .line 66
    .line 67
    iget-object v5, p0, Lno0/ab;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string/jumbo v6, "ntSeq"

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    aput-object v5, v2, v3

    .line 85
    .line 86
    iget-object v3, p0, Lno0/ab;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->L()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v5, "msgRand"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, v2, v4

    .line 104
    .line 105
    iget-object v3, p0, Lno0/ab;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "srcTime"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v2, v0

    .line 123
    .line 124
    iget-object v0, p0, Lno0/ab;->C:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->l()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v3, "msgSeq"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v3, 0x3

    .line 142
    aput-object v0, v2, v3

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v1, v0}, Loq0/i;->s(Ljava/util/Map;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lno0/ab;->D:Ldp0/aa;

    .line 152
    .line 153
    iget-object p1, p1, Ldp0/aa;->g:Ldp0/b;

    .line 154
    .line 155
    iget-object p1, p1, Ldp0/b;->x:Ldp0/g;

    .line 156
    .line 157
    invoke-virtual {p1}, Ldp0/g;->G()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "\u7f51\u7edc\u9519\u8bef"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
