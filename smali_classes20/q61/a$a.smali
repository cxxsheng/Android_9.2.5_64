.class public final Lq61/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq61/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lq61/a;
    .locals 21
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "active_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v3, "live_price"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v7, "min"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v7, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    const-string/jumbo v7, "max"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v7, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    const-string/jumbo v7, "original"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v7, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    const-string/jumbo v7, "discount_price_txt"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    const-string/jumbo v7, "discount_price_desc"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v7, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const-string/jumbo v7, "live"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v7, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v17

    .line 67
    const-string/jumbo v7, "live_special"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v19

    .line 74
    new-instance v3, Lq61/b;

    .line 75
    .line 76
    move-object v8, v3

    .line 77
    invoke-direct/range {v8 .. v20}, Lq61/b;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v3, v6

    .line 82
    :goto_0
    const-string/jumbo v7, "live_time_range"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    const-string/jumbo v8, "begin"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const-string/jumbo v10, "end"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v10, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    new-instance v7, Lq61/c;

    .line 106
    .line 107
    invoke-direct {v7, v8, v9, v4, v5}, Lq61/c;-><init>(JJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v7, v6

    .line 112
    :goto_1
    const-string/jumbo v4, "button"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    const-string/jumbo v4, "left_text"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string/jumbo v5, "right_text"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const-string/jumbo v6, "right_jumpurl"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v6, Lq61/d;

    .line 143
    .line 144
    invoke-direct {v6, v4, v5, v0}, Lq61/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    new-instance v0, Lq61/a;

    .line 148
    .line 149
    invoke-direct {v0, v1, v3, v7, v6}, Lq61/a;-><init>(Ljava/lang/String;Lq61/b;Lq61/c;Lq61/d;)V

    .line 150
    .line 151
    .line 152
    return-object v0
.end method
