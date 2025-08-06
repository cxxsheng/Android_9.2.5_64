.class public final Lnv0/cs;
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
.field public final synthetic C:Ld45/a;

.field public final synthetic D:Lnv0/dp;

.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;Ld45/a;Lnv0/dp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/cs;->m:Lov0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/cs;->C:Ld45/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/cs;->D:Lnv0/dp;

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
    iget-object v1, v0, Lnv0/cs;->m:Lov0/c;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v3, v0, Lnv0/cs;->C:Ld45/a;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v3, Ld45/a;->h:Ln45/af;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-wide v3, v3, Ln45/af;->e:J

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v6, Lov0/a;

    .line 33
    .line 34
    invoke-direct {v6, v1}, Lov0/a;-><init>(Lov0/c;)V

    .line 35
    .line 36
    .line 37
    sget-object v7, Lov0/b;->m:Lov0/b;

    .line 38
    .line 39
    new-instance v1, Ll45/a;

    .line 40
    .line 41
    sget-object v3, Lgu0/c;->d:Lgu0/c$a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgu0/c$a;->a()Lgu0/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lgu0/c;->q()Lh35/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v10, 0x2

    .line 52
    invoke-direct {v1, v3, v2, v8, v10}, Ll45/a;-><init>(Lh35/c;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lhu0/az;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v4, v3

    .line 60
    invoke-direct/range {v4 .. v9}, Lhu0/az;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lp45/a;

    .line 64
    .line 65
    new-instance v5, Lpbandk/a;

    .line 66
    .line 67
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v5, v1}, Lpbandk/a;-><init>([B)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "QQStranger.follow"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "SsoDoFollow"

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v1, v6, v10, v5}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lhu0/bf;

    .line 84
    .line 85
    invoke-direct {v12, v4}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lhu0/bg;

    .line 89
    .line 90
    invoke-direct {v1, v3}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Liu0/c;

    .line 94
    .line 95
    const-string/jumbo v4, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v2, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 102
    .line 103
    new-instance v15, Ldu0/d;

    .line 104
    .line 105
    invoke-direct {v15, v3, v1}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v16, 0x6

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-static/range {v11 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, v0, Lnv0/cs;->D:Lnv0/dp;

    .line 118
    .line 119
    iget-object v3, v1, Lnv0/dp;->u:Lkotlin/properties/ReadWriteProperty;

    .line 120
    .line 121
    sget-object v4, Lnv0/dp;->x:[Lkotlin/reflect/KProperty;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    aget-object v4, v4, v5

    .line 125
    .line 126
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v3, v1, v4, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lnv0/cs;->D:Lnv0/dp;

    .line 132
    .line 133
    invoke-static {v1}, Lnv0/dp;->R2(Lnv0/dp;)Lnv0/dq;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lnv0/dq;->z:Lov0/c;

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iget-object v3, v0, Lnv0/cs;->D:Lnv0/dp;

    .line 142
    .line 143
    iget-object v3, v3, Lnv0/dp;->w:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v4, Lov0/c;->j:[Lkotlin/reflect/KProperty;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v4, "dt_clck"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "em_nearby_backfocus"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v6, v3, v2}, Lov0/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v1, v0, Lnv0/cs;->D:Lnv0/dp;

    .line 161
    .line 162
    invoke-static {v1}, Lnv0/dp;->S2(Lnv0/dp;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    iget-object v1, v0, Lnv0/cs;->D:Lnv0/dp;

    .line 169
    .line 170
    invoke-static {v1, v5}, Lnv0/dp;->U2(Lnv0/dp;Z)V

    .line 171
    .line 172
    .line 173
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1
.end method
