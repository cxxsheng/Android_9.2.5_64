.class public final Lxi4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxi4/k;",
        "Ltrpc/yes/common/MessageOuterClass$TimiEmoData;",
        "a",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lxi4/k;)Ltrpc/yes/common/MessageOuterClass$TimiEmoData;
    .locals 5
    .param p0    # Lxi4/k;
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
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;

    .line 8
    .line 9
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getEid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    move-object v2, v4

    .line 39
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/IFavoriteEmoticonInfo;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v4, p0

    .line 63
    :goto_0
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    instance-of v2, v1, Lcom/tencent/timi/game/emo/data/HotPicEmoInfo;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/tencent/timi/game/emo/data/HotPicEmoInfo;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/timi/game/emo/data/HotPicEmoInfo;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v4, p0

    .line 94
    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    instance-of v1, v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 100
    .line 101
    if-eqz v1, :cond_b

    .line 102
    .line 103
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move v1, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    move v1, v3

    .line 151
    :goto_3
    if-nez v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 158
    .line 159
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v3, v2

    .line 175
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->epId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 185
    .line 186
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->eId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 202
    .line 203
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoData;->pkgEmoData:Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 213
    .line 214
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 219
    .line 220
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getEmoticon()Lcom/tencent/mobileqq/data/Emoticon;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string/jumbo v3, "qqEmoInfo.emoticon"

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lxi4/k;->a()Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 235
    .line 236
    invoke-static {v2, p0}, Lxi4/l;->e(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;)Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    :goto_5
    const-string/jumbo p0, "TimiEmoInfo"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "bad IPicEmoticonInfo"

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    :goto_6
    return-object v0
.end method
