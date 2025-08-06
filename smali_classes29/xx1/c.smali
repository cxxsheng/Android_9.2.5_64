.class public Lxx1/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Lcom/tencent/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeUtils;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeUtils;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;->f(II)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeUtils;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeUtils;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;->f(II)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    new-instance v0, Lcom/tencent/util/Pair;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static b([B)Lxx1/b;
    .locals 8

    .line 1
    const-string/jumbo v0, "GuildGameFeedsUtil"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lxx1/b;

    .line 5
    .line 6
    invoke-direct {v1}, Lxx1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string/jumbo v3, "parseGuildGameFeedsData busiJsonStr exception"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/xaction/log/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "parseGuildGameFeedsData busiJsonStr="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, v2, p0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "avatar_nick"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v1, Lxx1/b;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v3, "avatar_icon"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v1, Lxx1/b;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v3, "text"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lxx1/b;->d:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v3, "actURL"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v1, Lxx1/b;->i:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v3, "pic"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "pic_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string/jumbo v5, "material_type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const/4 v7, 0x2

    .line 124
    if-nez v6, :cond_2

    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const-string/jumbo v6, "adTypeStr is null"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, v6}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_3

    .line 148
    .line 149
    move v5, v2

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v5, v7

    .line 152
    :goto_1
    if-ne v5, v2, :cond_5

    .line 153
    .line 154
    iput v5, v1, Lxx1/b;->a:I

    .line 155
    .line 156
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_4

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    iput p0, v1, Lxx1/b;->e:I

    .line 167
    .line 168
    :cond_4
    iput-object v3, v1, Lxx1/b;->f:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    if-ne v5, v7, :cond_6

    .line 172
    .line 173
    iput v5, v1, Lxx1/b;->a:I

    .line 174
    .line 175
    const-string/jumbo v3, "video_cover_img"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-object v3, v1, Lxx1/b;->h:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v3, "video_type"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v3, v1, Lxx1/b;->e:I

    .line 196
    .line 197
    const-string/jumbo v3, "video_link"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v1, Lxx1/b;->f:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v3, "vid"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v1, Lxx1/b;->g:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catch_1
    move-exception p0

    .line 217
    const-string/jumbo v3, "parseGuildGameFeedsData json exception"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_2
    return-object v1
.end method
