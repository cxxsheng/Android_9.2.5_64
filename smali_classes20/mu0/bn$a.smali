.class public final Lmu0/bn$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmu0/bn;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lmu0/bn;
    .locals 17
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
    const-string/jumbo v1, "request_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string/jumbo v1, "app_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string/jumbo v1, "feed_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v1, "pager_id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v1, "target_comment_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v8, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v8

    .line 48
    :goto_0
    const/4 v9, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move-object v1, v9

    .line 52
    :cond_1
    const-string/jumbo v2, "target_reply_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v10, v8

    .line 68
    :goto_1
    if-eqz v10, :cond_3

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v10, v2

    .line 73
    :goto_2
    const-string/jumbo v2, "target_user_nickname"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_4

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v11, v8

    .line 89
    :goto_3
    if-eqz v11, :cond_5

    .line 90
    .line 91
    move-object v11, v9

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v11, v2

    .line 94
    :goto_4
    const-string/jumbo v2, "placeholder"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_6

    .line 106
    .line 107
    const/4 v12, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v12, v8

    .line 110
    :goto_5
    if-eqz v12, :cond_7

    .line 111
    .line 112
    move-object v12, v9

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object v12, v2

    .line 115
    :goto_6
    const-string/jumbo v2, "panel_state"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {}, Lku0/c;->values()[Lku0/c;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    array-length v14, v13

    .line 127
    move v15, v8

    .line 128
    :goto_7
    if-ge v15, v14, :cond_a

    .line 129
    .line 130
    aget-object v16, v13, v15

    .line 131
    .line 132
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-ne v7, v2, :cond_8

    .line 137
    .line 138
    const/4 v7, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move v7, v8

    .line 141
    :goto_8
    if-eqz v7, :cond_9

    .line 142
    .line 143
    move-object/from16 v9, v16

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    :goto_9
    if-nez v9, :cond_b

    .line 150
    .line 151
    sget-object v2, Lku0/c;->None:Lku0/c;

    .line 152
    .line 153
    move-object v13, v2

    .line 154
    goto :goto_a

    .line 155
    :cond_b
    move-object v13, v9

    .line 156
    :goto_a
    const-string/jumbo v2, "quick_comments"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lhu0/bz;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const-string/jumbo v2, "ai_quick_comments"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lhu0/bz;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/b;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v15, Lmu0/bn;

    .line 179
    .line 180
    move-object v2, v15

    .line 181
    move-object v7, v1

    .line 182
    move-object v8, v10

    .line 183
    move-object v9, v11

    .line 184
    move-object v10, v12

    .line 185
    move-object v11, v13

    .line 186
    move-object v12, v14

    .line 187
    move-object v13, v0

    .line 188
    invoke-direct/range {v2 .. v13}, Lmu0/bn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lku0/c;Ljava/util/List;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    return-object v15
.end method
