.class public final Lq01/e;
.super Lm01/a;
.source "P"


# instance fields
.field public final u:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lkotlin/Pair;)V
    .locals 0
    .param p1    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lm01/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq01/e;->u:[Lkotlin/Pair;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Long;

    .line 4
    .line 5
    const-wide v1, 0xffff3370L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-wide v3, 0xff0099ffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const-wide v3, 0xff933bffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v1, v0, v3

    .line 40
    .line 41
    const-wide v3, 0xffffb900L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x3

    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const-wide v3, 0xff00c75aL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const-wide v3, 0xffff333dL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const-wide v3, 0xff00b8afL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v3, 0x6

    .line 87
    aput-object v1, v0, v3

    .line 88
    .line 89
    const-wide v3, 0xffff5526L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v3, 0x7

    .line 99
    aput-object v1, v0, v3

    .line 100
    .line 101
    const-wide v3, 0xff3b6bffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v3, 0x8

    .line 111
    .line 112
    aput-object v1, v0, v3

    .line 113
    .line 114
    const-wide v3, 0xfff16d00L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v3, 0x9

    .line 124
    .line 125
    aput-object v1, v0, v3

    .line 126
    .line 127
    const-wide v3, 0xff6c47ffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/16 v3, 0xa

    .line 137
    .line 138
    aput-object v1, v0, v3

    .line 139
    .line 140
    const-wide v3, 0xffff1aefL

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/16 v3, 0xb

    .line 150
    .line 151
    aput-object v1, v0, v3

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lq01/e;->u:[Lkotlin/Pair;

    .line 158
    .line 159
    array-length v3, v1

    .line 160
    const/4 v4, -0x1

    .line 161
    move v5, v2

    .line 162
    move v6, v4

    .line 163
    :goto_0
    if-ge v2, v3, :cond_1

    .line 164
    .line 165
    aget-object v7, v1, v2

    .line 166
    .line 167
    add-int/lit8 v8, v5, 0x1

    .line 168
    .line 169
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string/jumbo v9, "\u672a\u77e5"

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_0

    .line 181
    .line 182
    move v6, v5

    .line 183
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    move v5, v8

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    if-eq v6, v4, :cond_2

    .line 188
    .line 189
    const-wide v1, 0xffc7c7c7L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    new-instance v1, Lq01/e$a;

    .line 202
    .line 203
    invoke-direct {v1, p0, v0}, Lq01/e$a;-><init>(Lq01/e;Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method
