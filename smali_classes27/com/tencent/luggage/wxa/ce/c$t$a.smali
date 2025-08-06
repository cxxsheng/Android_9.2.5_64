.class public final Lcom/tencent/luggage/wxa/ce/c$t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vj/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c$t;->a(Lcom/tencent/luggage/wxa/vj/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/k;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vj/q;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->a:Lcom/tencent/luggage/wxa/vj/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->b:Lcom/tencent/luggage/wxa/vj/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->d:Lcom/tencent/luggage/wxa/yo/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/Map;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->a:Lcom/tencent/luggage/wxa/vj/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, 0x1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->b:Lcom/tencent/luggage/wxa/vj/q;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, v0

    .line 40
    invoke-virtual {p1, v2, v3}, Lcom/tencent/luggage/wxa/vj/q;->i(J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->b:Lcom/tencent/luggage/wxa/vj/q;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->h()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    add-long/2addr v2, v0

    .line 65
    invoke-virtual {p1, v2, v3}, Lcom/tencent/luggage/wxa/vj/q;->j(J)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->b:Lcom/tencent/luggage/wxa/vj/q;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "env.appId"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/vj/q;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->b:Lcom/tencent/luggage/wxa/vj/q;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->a:Lcom/tencent/luggage/wxa/vj/k;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "getMD5String(MD5Util.get\u2026String(phoneItem.mobile))"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/vj/q;->b(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->d:Lcom/tencent/luggage/wxa/yo/b;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/luggage/wxa/yd/o$a;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    new-array v3, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v4, "ok"

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v4, v3}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "encryptedData"

    .line 132
    .line 133
    .line 134
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v6, ""

    .line 141
    .line 142
    .line 143
    if-nez v5, :cond_3

    .line 144
    .line 145
    move-object v5, v6

    .line 146
    :cond_3
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "iv"

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    move-object v5, v6

    .line 161
    :cond_4
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, "cloud_id"

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move-object v6, v5

    .line 177
    :goto_1
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "data"

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {v1, v4, p2}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/o$a;

    .line 191
    .line 192
    .line 193
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    aput-object v1, v0, v2

    .line 196
    .line 197
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lcom/tencent/luggage/wxa/vj/l;->a:Lcom/tencent/luggage/wxa/vj/l;

    .line 201
    .line 202
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->a:Lcom/tencent/luggage/wxa/vj/k;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/vj/l;->a(Lcom/tencent/luggage/wxa/vj/k;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$t$a;->d:Lcom/tencent/luggage/wxa/yo/b;

    .line 209
    .line 210
    const-string/jumbo v0, "errMsg"

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-void
.end method
