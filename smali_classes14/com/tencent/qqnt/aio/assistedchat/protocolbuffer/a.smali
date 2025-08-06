.class public final Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u001a\n\u0010\t\u001a\u00020\u0008*\u00020\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;",
        "",
        "scene",
        "",
        "success",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;",
        "b",
        "Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;",
        "Lcom/tencent/qqnt/aio/assistedchat/model/a;",
        "a",
        "aio_ext_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;)Lcom/tencent/qqnt/aio/assistedchat/model/a;
    .locals 8
    .param p0    # Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;->prompt_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;->prompt_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v1

    .line 34
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;->prompt_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    move-object v5, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v5, v1

    .line 45
    :goto_2
    iget-object p0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;->prompt_color:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    move-object v1, v0

    .line 52
    move-object v2, v3

    .line 53
    move-object v3, v4

    .line 54
    move-object v4, v5

    .line 55
    move-wide v5, v6

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/assistedchat/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static final b(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;IZ)Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;
    .locals 13
    .param p0    # Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->recommends:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_6

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->recommends:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "this.recommends[i]"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v4, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;

    .line 35
    .line 36
    iget-object v5, v4, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;->prompt:Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, "serverRecommend.prompt.get()"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v5, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/a;->a(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$PromptInfo;)Lcom/tencent/qqnt/aio/assistedchat/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-instance v5, Lcom/tencent/qqnt/aio/assistedchat/model/c;

    .line 55
    .line 56
    iget-object v6, v4, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v6, v7

    .line 67
    :goto_1
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    move-object v9, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move-object v9, v6

    .line 75
    :goto_2
    iget-object v6, v4, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move-object v6, v7

    .line 85
    :goto_3
    if-nez v6, :cond_3

    .line 86
    .line 87
    move-object v10, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    move-object v10, v6

    .line 90
    :goto_4
    iget-object v4, v4, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$Recommend;->recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_4
    if-nez v7, :cond_5

    .line 99
    .line 100
    move-object v4, v8

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v4, v7

    .line 103
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object v6, v5

    .line 108
    move-object v7, v9

    .line 109
    move-object v8, v10

    .line 110
    move-object v9, v4

    .line 111
    move-object v10, v12

    .line 112
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/aio/assistedchat/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/qqnt/aio/assistedchat/model/a;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->binary_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->binary_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    new-array p1, v2, [B

    .line 141
    .line 142
    :goto_6
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    new-array v1, v2, [B

    .line 162
    .line 163
    :goto_7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->android_small_yellow_face_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->android_small_yellow_face_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_8

    .line 178
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_8
    new-instance v4, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->guide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string/jumbo v6, "this.guide.get()"

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, p2, v0, v5}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;->is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    xor-int/lit8 p0, p0, 0x1

    .line 206
    .line 207
    invoke-virtual {v4, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->p(Z)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo p0, "serverBinaryData"

    .line 211
    .line 212
    .line 213
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->k([B)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo p0, "serverExtData"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v1}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->n([B)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p0, "emojiIds"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object p0, v3

    .line 235
    check-cast p0, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    xor-int/lit8 p0, p0, 0x1

    .line 242
    .line 243
    if-eqz p0, :cond_a

    .line 244
    .line 245
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string/jumbo p1, "emojiIds[0]"

    .line 250
    .line 251
    .line 252
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    check-cast p0, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-virtual {v4, p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;->m(I)V

    .line 262
    .line 263
    .line 264
    :cond_a
    return-object v4
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;IZILjava/lang/Object;)Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/a;->b(Lcom/tencent/qqnt/aio/assistedchat/protocolbuffer/AssistedChatPB$RecommendRsp;IZ)Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/d;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
