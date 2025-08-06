.class public final Lq61/g$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq61/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lq61/g;
    .locals 12
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string/jumbo v0, "header"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v5, "top_text"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string/jumbo v6, "countdown_text"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string/jumbo v7, "countdown_time"

    .line 37
    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    invoke-virtual {v0, v7, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    new-instance v0, Lq61/h;

    .line 46
    .line 47
    invoke-direct {v0, v5, v6, v7, v8}, Lq61/h;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v4

    .line 52
    :goto_0
    const-string/jumbo v5, "coupon_lables"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move v9, v1

    .line 74
    :goto_1
    if-ge v9, v8, :cond_3

    .line 75
    .line 76
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    const-string/jumbo v11, "coupon_show_info"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    sget-object v11, Lz61/g;->j:Lz61/g$a;

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Lz61/g$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lz61/g;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move-object v10, v4

    .line 104
    :goto_2
    new-instance v11, Lq61/e;

    .line 105
    .line 106
    invoke-direct {v11, v10}, Lq61/e;-><init>(Lz61/g;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v5, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v5, v4

    .line 118
    :goto_3
    const-string/jumbo v7, "active_lables"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    :goto_4
    if-ge v1, v9, :cond_6

    .line 137
    .line 138
    invoke-virtual {v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    sget-object v11, Lq61/a;->e:Lq61/a$a;

    .line 145
    .line 146
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 150
    .line 151
    invoke-virtual {v11, v10}, Lq61/a$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lq61/a;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v6, v8

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object v6, v4

    .line 164
    :goto_5
    const-string/jumbo v1, "button"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    const-string/jumbo v1, "left_text"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v4, "right_text"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string/jumbo v7, "right_jumpurl"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v2, Lq61/d;

    .line 195
    .line 196
    invoke-direct {v2, v1, v4, p1}, Lq61/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v7, v2

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    move-object v7, v4

    .line 202
    :goto_6
    new-instance p1, Lq61/g;

    .line 203
    .line 204
    move-object v2, p1

    .line 205
    move-object v4, v0

    .line 206
    invoke-direct/range {v2 .. v7}, Lq61/g;-><init>(ILq61/h;Ljava/util/ArrayList;Ljava/util/ArrayList;Lq61/d;)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method
