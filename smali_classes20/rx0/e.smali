.class public final Lrx0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lrx0/c;


# direct methods
.method public constructor <init>(Lrx0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx0/e;->m:Lrx0/c;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const-string/jumbo v0, "doFollow"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "accountId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Follow state changed to : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", current follow state: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lrx0/e;->m:Lrx0/c;

    .line 42
    .line 43
    invoke-virtual {v3}, Lrx0/c;->o()Lrx0/b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", accountId: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "NBPHomePageBaseViewModel"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 70
    .line 71
    iget-object v1, v1, Lrx0/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 80
    .line 81
    invoke-virtual {v1}, Lrx0/c;->o()Lrx0/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Lrx0/b;->NO_FOLLOWED:Lrx0/b;

    .line 86
    .line 87
    if-ne v1, v2, :cond_0

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 92
    .line 93
    sget-object v0, Lrx0/b;->FOLLOWED:Lrx0/b;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lrx0/c;->Q(Lrx0/b;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 99
    .line 100
    invoke-virtual {p1}, Lrx0/c;->z()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lrx0/c;->T(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_0
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 112
    .line 113
    iget-object v1, v1, Lrx0/c;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 122
    .line 123
    invoke-virtual {v1}, Lrx0/c;->o()Lrx0/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lrx0/b;->FOLLOWED:Lrx0/b;

    .line 128
    .line 129
    if-ne v1, v2, :cond_1

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 134
    .line 135
    sget-object v0, Lrx0/b;->NO_FOLLOWED:Lrx0/b;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lrx0/c;->Q(Lrx0/b;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 141
    .line 142
    invoke-virtual {p1}, Lrx0/c;->z()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/lit8 v0, v0, -0x1

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lrx0/c;->T(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 153
    .line 154
    iget-object v1, v1, Lrx0/c;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 163
    .line 164
    invoke-virtual {v1}, Lrx0/c;->o()Lrx0/b;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lrx0/b;->FOLLOW_BACK:Lrx0/b;

    .line 169
    .line 170
    if-ne v1, v2, :cond_2

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 175
    .line 176
    sget-object v0, Lrx0/b;->MUTUAL_FOLLOW:Lrx0/b;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lrx0/c;->Q(Lrx0/b;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 182
    .line 183
    invoke-virtual {p1}, Lrx0/c;->z()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/lit8 v0, v0, 0x1

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lrx0/c;->T(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v1, p0, Lrx0/e;->m:Lrx0/c;

    .line 194
    .line 195
    iget-object v1, v1, Lrx0/c;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 204
    .line 205
    invoke-virtual {p1}, Lrx0/c;->o()Lrx0/b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    sget-object v1, Lrx0/b;->MUTUAL_FOLLOW:Lrx0/b;

    .line 210
    .line 211
    if-ne p1, v1, :cond_3

    .line 212
    .line 213
    if-nez v0, :cond_3

    .line 214
    .line 215
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 216
    .line 217
    sget-object v0, Lrx0/b;->FOLLOW_BACK:Lrx0/b;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lrx0/c;->Q(Lrx0/b;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lrx0/e;->m:Lrx0/c;

    .line 223
    .line 224
    invoke-virtual {p1}, Lrx0/c;->z()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    add-int/lit8 v0, v0, -0x1

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lrx0/c;->T(I)V

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
