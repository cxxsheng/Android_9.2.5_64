.class public final Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u0008\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$c;",
        "",
        "",
        "business",
        "Lcom/tencent/mobileqq/vas/gxh/e;",
        "proxy",
        "Lcom/tencent/mobileqq/vas/gxh/a;",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/mobileqq/vas/gxh/e;)Lcom/tencent/mobileqq/vas/gxh/a;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/gxh/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "business"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "proxy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    :goto_0
    move p1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v4, 0x17

    .line 34
    .line 35
    cmp-long p1, v0, v4

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :goto_2
    move p1, v3

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const-wide/16 v4, 0x4

    .line 46
    .line 47
    cmp-long p1, v0, v4

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move p1, v2

    .line 53
    :goto_3
    if-eqz p1, :cond_4

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$i;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$i;-><init>()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_4
    const-wide/16 v4, 0x5

    .line 63
    .line 64
    cmp-long p1, v0, v4

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$e;

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$e;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_b

    .line 74
    .line 75
    :cond_5
    const-wide/16 v4, 0x2

    .line 76
    .line 77
    cmp-long p1, v0, v4

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$a;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$a;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/vas/quickupdate/ChatBackgroundBusiness;->BID:Ljava/lang/Long;

    .line 89
    .line 90
    if-nez p1, :cond_7

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    cmp-long p1, v0, v4

    .line 98
    .line 99
    if-nez p1, :cond_8

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$b;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_8
    :goto_4
    const-wide/16 v4, 0xf

    .line 109
    .line 110
    cmp-long p1, v0, v4

    .line 111
    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$g;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$g;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_9
    const-wide/16 v4, 0x19

    .line 122
    .line 123
    cmp-long p1, v0, v4

    .line 124
    .line 125
    if-nez p1, :cond_a

    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$h;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$h;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_a
    const-wide/16 v4, 0x11

    .line 134
    .line 135
    cmp-long p1, v0, v4

    .line 136
    .line 137
    if-nez p1, :cond_b

    .line 138
    .line 139
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$f;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$f;-><init>()V

    .line 142
    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_b
    const-wide/16 v4, 0x14d

    .line 146
    .line 147
    cmp-long p1, v0, v4

    .line 148
    .line 149
    if-nez p1, :cond_c

    .line 150
    .line 151
    :goto_5
    move p1, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_c
    const-wide/16 v4, 0x36

    .line 154
    .line 155
    cmp-long p1, v0, v4

    .line 156
    .line 157
    if-nez p1, :cond_d

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_d
    move p1, v2

    .line 161
    :goto_6
    if-eqz p1, :cond_e

    .line 162
    .line 163
    :goto_7
    move p1, v3

    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const-wide/16 v4, 0x39

    .line 166
    .line 167
    cmp-long p1, v0, v4

    .line 168
    .line 169
    if-nez p1, :cond_f

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_f
    move p1, v2

    .line 173
    :goto_8
    if-eqz p1, :cond_10

    .line 174
    .line 175
    :goto_9
    move v2, v3

    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const-wide/16 v4, 0x147

    .line 178
    .line 179
    cmp-long p1, v0, v4

    .line 180
    .line 181
    if-nez p1, :cond_11

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_11
    :goto_a
    if-eqz v2, :cond_12

    .line 185
    .line 186
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$j;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$j;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 189
    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const-wide/16 v2, 0x3

    .line 193
    .line 194
    cmp-long p1, v0, v2

    .line 195
    .line 196
    if-nez p1, :cond_13

    .line 197
    .line 198
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;

    .line 199
    .line 200
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$ThemeUpdateStrategy;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 201
    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_13
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$d;

    .line 205
    .line 206
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$d;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 207
    .line 208
    .line 209
    :goto_b
    return-object p1

    .line 210
    :cond_14
    const-string/jumbo v0, "vipdata"

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_15

    .line 218
    .line 219
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$j;

    .line 220
    .line 221
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$j;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_15
    new-instance p1, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$d;

    .line 226
    .line 227
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vas/gxh/BusinessStrategyFactory$d;-><init>(Lcom/tencent/mobileqq/vas/gxh/e;)V

    .line 228
    .line 229
    .line 230
    :goto_c
    return-object p1
.end method
