.class public final Lev0/hz;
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
.field public final synthetic m:Lev0/ig;


# direct methods
.method public constructor <init>(Lev0/ig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/hz;->m:Lev0/ig;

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
    .locals 18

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
    iget-object v1, v0, Lev0/hz;->m:Lev0/ig;

    .line 8
    .line 9
    invoke-static {v1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lev0/gk;->G3()Lgv0/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lgv0/f;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v6, Lgv0/h;

    .line 26
    .line 27
    invoke-direct {v6, v1}, Lgv0/h;-><init>(Lgv0/f;)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lgv0/i;->m:Lgv0/i;

    .line 31
    .line 32
    new-instance v1, Ll45/a;

    .line 33
    .line 34
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lgu0/c;->q()Lh35/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v10, 0x2

    .line 46
    invoke-direct {v1, v2, v3, v8, v10}, Ll45/a;-><init>(Lh35/c;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lhu0/az;

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v9, 0x1

    .line 53
    move-object v4, v2

    .line 54
    invoke-direct/range {v4 .. v9}, Lhu0/az;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lp45/a;

    .line 58
    .line 59
    new-instance v5, Lpbandk/a;

    .line 60
    .line 61
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v5, v1}, Lpbandk/a;-><init>([B)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "QQStranger.follow"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "SsoDoFollow"

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v1, v6, v10, v5}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lhu0/bf;

    .line 78
    .line 79
    invoke-direct {v12, v4}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lhu0/bg;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Liu0/c;

    .line 88
    .line 89
    const-string/jumbo v4, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 96
    .line 97
    new-instance v15, Ldu0/d;

    .line 98
    .line 99
    invoke-direct {v15, v2, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v16, 0x6

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    invoke-static/range {v11 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lev0/hz;->m:Lev0/ig;

    .line 112
    .line 113
    invoke-static {v1}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lev0/gk;->A:Lbv0/a;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v2, v0, Lev0/hz;->m:Lev0/ig;

    .line 122
    .line 123
    invoke-static {v2}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lev0/gk;->G3()Lgv0/f;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lgv0/f;->a()Lgv0/e;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_0

    .line 136
    .line 137
    invoke-virtual {v2}, Lgv0/e;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_1

    .line 142
    .line 143
    :cond_0
    const-string/jumbo v2, ""

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v4, v0, Lev0/hz;->m:Lev0/ig;

    .line 147
    .line 148
    invoke-static {v4}, Lev0/ig;->R2(Lev0/ig;)Lev0/gk;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Lev0/gk;->G3()Lgv0/f;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lgv0/f;->c()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string/jumbo v5, "em_nearby_focus"

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2, v4, v5, v3}, Lbv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
