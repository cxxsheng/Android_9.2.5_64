.class public final Lzw0/t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lzw0/x;",
        "Lww0/d$q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw0/t;->m:Lvw0/r;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lzw0/x;

    .line 2
    .line 3
    check-cast p2, Lww0/d$q;

    .line 4
    .line 5
    iget-object v0, p0, Lzw0/t;->m:Lvw0/r;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvw0/r;->p()Ldx0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Lzw0/x;->a:J

    .line 15
    .line 16
    iget-object v3, p1, Lzw0/x;->b:Lc45/a;

    .line 17
    .line 18
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "onInteraction tid="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, " barrage="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "NBPMoodGroupViewModel"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6, v5}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Ldx0/f;->a:Lww0/d$c;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    iget-object v7, v4, Lww0/d$c;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-object v9, v8

    .line 75
    check-cast v9, Lww0/d$d;

    .line 76
    .line 77
    iget-object v9, v9, Lww0/d$d;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-wide v10, v3, Lc45/a;->h:J

    .line 82
    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object v10, v5

    .line 89
    :goto_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v8, v5

    .line 101
    :goto_1
    check-cast v8, Lww0/d$d;

    .line 102
    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-object v3, v8, Lww0/d$d;->e:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    :cond_3
    iget-object v3, v4, Lww0/d$c;->b:Ljava/lang/String;

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_5

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 v4, 0x0

    .line 120
    :goto_2
    if-eqz v4, :cond_6

    .line 121
    .line 122
    sget-object v4, Lgu0/c;->d:Lgu0/c$a;

    .line 123
    .line 124
    invoke-virtual {v4}, Lgu0/c$a;->a()Lgu0/c;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-wide v7, p1, Lzw0/x;->a:J

    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v7, Ldx0/b;

    .line 135
    .line 136
    invoke-direct {v7, v1, v2, v3}, Ldx0/b;-><init>(JLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1, v3, v7}, Lgu0/c;->J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 144
    .line 145
    const-string/jumbo v1, "sendAIOMessage fail msgText is null"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v6, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move-object p1, v5

    .line 155
    :goto_4
    if-nez p1, :cond_8

    .line 156
    .line 157
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 158
    .line 159
    const-string/jumbo v1, "sendAIOMessage fail barrageConfig is null"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v6, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    invoke-virtual {v0}, Ldx0/f;->b()Lzw0/x;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_9
    new-instance v1, Lzw0/ag;

    .line 173
    .line 174
    iget-wide v7, p1, Lzw0/x;->a:J

    .line 175
    .line 176
    iget-object v2, p2, Lww0/d$q;->c:Lww0/a;

    .line 177
    .line 178
    iget-object v9, v2, Lww0/a;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, p2, Lww0/d$q;->d:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v11, p1, Lzw0/x;->c:Lwu0/b;

    .line 183
    .line 184
    move-object v6, v1

    .line 185
    invoke-direct/range {v6 .. v11}, Lzw0/ag;-><init>(JLjava/lang/String;Ljava/lang/String;Lwu0/b;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v0, Ldx0/f;->d:Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v0, Ldx0/f;->e:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p1, :cond_a

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    new-instance p1, Ldx0/e;

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ldx0/e;-><init>(Ldx0/f;)V

    .line 203
    .line 204
    .line 205
    const/16 p2, 0x3e8

    .line 206
    .line 207
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, v0, Ldx0/f;->e:Ljava/lang/String;

    .line 212
    .line 213
    :goto_5
    iget-object p1, v0, Ldx0/f;->b:Landroidx/compose/runtime/MutableState;

    .line 214
    .line 215
    invoke-interface {p1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lzw0/t;->m:Lvw0/r;

    .line 219
    .line 220
    invoke-virtual {p1}, Lvw0/r;->m()Ldx0/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string/jumbo p2, "em_nearby_hug"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2, v5}, Ldx0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
