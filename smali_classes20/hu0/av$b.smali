.class public final Lhu0/av$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhu0/av;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/i<",
        "Ly35/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhu0/av;


# direct methods
.method public constructor <init>(Lhu0/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhu0/av$b;->m:Lhu0/av;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhu0/av$b;->m:Lhu0/av;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lhu0/av;->a:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ly35/b;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v4, Ly35/b;->e:Z

    .line 30
    .line 31
    if-ne v4, v2, :cond_0

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v1

    .line 36
    :goto_0
    const-string/jumbo v5, "isAuthorized"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ly35/b;

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v4, Ly35/b;->f:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    :goto_1
    const-string/jumbo v5, "tips"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ly35/b;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    iget-wide v4, v4, Ly35/b;->h:J

    .line 69
    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v5, v5, v7

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_2
    if-eqz v1, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v4, v3

    .line 89
    :goto_2
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/16 v1, 0x3e8

    .line 96
    .line 97
    int-to-long v6, v1

    .line 98
    mul-long/2addr v4, v6

    .line 99
    invoke-static {}, Liu0/d;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    add-long/2addr v6, v4

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v1, v3

    .line 110
    :goto_3
    const-string/jumbo v4, "nextPullTime"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    sget-object v0, Lhu0/av;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    :goto_4
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 120
    .line 121
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "nbp_aio_access_data_for_safe"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->x(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 132
    .line 133
    const-string/jumbo v1, "fetch, success: "

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", code: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", isAuthorized: "

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v1, v2}, Lwq0/b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ly35/b;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    iget-boolean v2, v2, Ly35/b;->e:Z

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v2, v3

    .line 176
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, ", nextPullTime: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/i;->c()Lpbandk/e;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ly35/b;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    iget-wide v2, p1, Ly35/b;->h:J

    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v1, "NearbyAioSafeCheckService"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
