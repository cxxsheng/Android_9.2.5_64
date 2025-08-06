.class public final Lv71/f;
.super Lr71/a;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv71/f$a;
    }
.end annotation


# static fields
.field public static final d:Lv71/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lr71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lv71/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv71/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv71/f;->d:Lv71/f$a;

    .line 7
    .line 8
    const-string/jumbo v1, "https://h5.vip.qq.com/p/tianshu/open/ts_access/GetAds"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://h5.vip.qq.com/p/adboss/api/json/ts_report/UserActionReport"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "https://h5.vip.qq.com/p/qzone_report/report/action"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "https://h.trace.qq.com/kv"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "https://club.vip.qq.com/mono/api/trpc/qqread/heartbeat/heartbeat/Heartbeat/ReadProgressReport"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "https://club.vip.qq.com/mono/api/trpc/qqread/heartbeat/heartbeat/Heartbeat/ReadDurationReport"

    .line 24
    .line 25
    .line 26
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lv71/f;->e:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lv71/f;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v2, v1, [Lkotlin/Pair;

    .line 40
    .line 41
    sget-object v3, Li81/n;->a:Li81/n;

    .line 42
    .line 43
    invoke-virtual {v3}, Li81/n;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "ADTAG"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v3, v2, v4

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Lkotlin/Pair;

    .line 63
    .line 64
    const-string/jumbo v3, "Content-Type"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "application/json"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v2, v4

    .line 75
    .line 76
    const-string/jumbo v3, "https://club.vip.qq.com/kuikly/"

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v5, 0x2f

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "Referer"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v2, v1

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v1, Lr71/f;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v11, 0xf

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/16 v14, 0x7a7

    .line 131
    .line 132
    move-object v5, v1

    .line 133
    invoke-direct/range {v5 .. v14}, Lr71/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/util/Map;Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v1}, Lv71/f;-><init>(Lr71/f;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lu71/d;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {v1, v2}, Lu71/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lr71/a;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    sget-object v1, Lr71/e;->b:Lr71/e$a;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;->Public:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 163
    .line 164
    if-ne v3, v4, :cond_0

    .line 165
    .line 166
    const-string/jumbo v1, ""

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const-string/jumbo v3, "__"

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/s;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_0
    const-string/jumbo v3, "vip.qq.com"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v1}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Lg81/c;

    .line 196
    .line 197
    const-string/jumbo v4, "https://h5.qzone.qq.com/v2/vip/keport"

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v4}, Lg81/c;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lv71/e;

    .line 204
    .line 205
    invoke-direct {v4, v3, v1, v2}, Lv71/e;-><init>(Lg81/c;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lr71/a;->d(Lkotlin/jvm/functions/Function3;)Lr71/a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lr71/i;->a:Lr71/i;

    .line 213
    .line 214
    invoke-virtual {v1}, Lr71/i;->b()V

    .line 215
    .line 216
    .line 217
    sput-object v0, Lv71/f;->f:Lr71/a;

    .line 218
    .line 219
    return-void
.end method

.method public constructor <init>(Lr71/f;)V
    .locals 0
    .param p1    # Lr71/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lr71/a;-><init>(Lr71/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
