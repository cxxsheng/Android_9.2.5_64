.class public final Lcu0/hz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/dn;

.field public final synthetic m:Lcu0/ja;


# direct methods
.method public constructor <init>(Lcu0/ja;Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/hz;->m:Lcu0/ja;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/hz;->C:Lcu0/dn;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/c;

    .line 6
    .line 7
    iget-object v1, v0, Lcu0/hz;->m:Lcu0/ja;

    .line 8
    .line 9
    invoke-static {v1}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcu0/jc;->G3()Lcu0/je;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcu0/je;->b()Lk45/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lk45/n;->e:Ln45/af;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-wide v3, v1, Ln45/af;->e:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v5, Lcu0/hx;

    .line 41
    .line 42
    iget-object v1, v0, Lcu0/hz;->m:Lcu0/ja;

    .line 43
    .line 44
    invoke-direct {v5, v1}, Lcu0/hx;-><init>(Lcu0/ja;)V

    .line 45
    .line 46
    .line 47
    sget-object v6, Lcu0/hy;->m:Lcu0/hy;

    .line 48
    .line 49
    new-instance v1, Ll45/a;

    .line 50
    .line 51
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lgu0/c;->q()Lh35/c;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v10, 0x2

    .line 63
    invoke-direct {v1, v3, v9, v7, v10}, Ll45/a;-><init>(Lh35/c;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lhu0/az;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v8, 0x1

    .line 70
    move-object v3, v11

    .line 71
    invoke-direct/range {v3 .. v8}, Lhu0/az;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lp45/a;

    .line 75
    .line 76
    new-instance v4, Lpbandk/a;

    .line 77
    .line 78
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v4, v1}, Lpbandk/a;-><init>([B)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "QQStranger.follow"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "SsoDoFollow"

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v1, v5, v10, v4}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 92
    .line 93
    .line 94
    new-instance v13, Lhu0/bf;

    .line 95
    .line 96
    invoke-direct {v13, v3}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lhu0/bg;

    .line 100
    .line 101
    invoke-direct {v1, v11}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Liu0/c;

    .line 105
    .line 106
    const-string/jumbo v4, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v9, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 113
    .line 114
    new-instance v4, Ldu0/d;

    .line 115
    .line 116
    invoke-direct {v4, v3, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v17, 0x6

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    invoke-static/range {v12 .. v18}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcu0/hz;->C:Lcu0/dn;

    .line 131
    .line 132
    iget-object v3, v0, Lcu0/hz;->m:Lcu0/ja;

    .line 133
    .line 134
    invoke-static {v3}, Lcu0/ja;->R2(Lcu0/ja;)Lcu0/jc;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcu0/jc;->G3()Lcu0/je;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcu0/je;->b()Lk45/n;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    iget-object v2, v3, Lk45/n;->d:Ljava/lang/String;

    .line 149
    .line 150
    :cond_1
    const-string/jumbo v3, "nearby_kl_btn_type"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v10}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    const-string/jumbo v4, "em_nearby_focus"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v4, v3}, Lcu0/dn;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method
