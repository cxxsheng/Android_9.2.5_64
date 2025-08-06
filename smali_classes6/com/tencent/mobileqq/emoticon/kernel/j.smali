.class public final Lcom/tencent/mobileqq/emoticon/kernel/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;",
        "emojiPanelCategory",
        "",
        "groupName",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;",
        "sysEmoji",
        "Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$a;",
        "a",
        "emotionpanel_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$a;
    .locals 5
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "emojiPanelCategory"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "groupName"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sysEmoji"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->emojiId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QSid:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->describe:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QDes:Ljava/lang/String;

    .line 31
    .line 32
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->qcid:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QCid:Ljava/lang/String;

    .line 39
    .line 40
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->qcid:I

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiLocalId(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QSid:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v2, "this.QSid"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AQLid:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->isHide:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "1"

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-string/jumbo v1, "0"

    .line 80
    .line 81
    .line 82
    :goto_1
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->QHide:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->qzoneCode:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->EMCode:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->emojiType:Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiType;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerType:I

    .line 95
    .line 96
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerPackName:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->aniStickerPackId:I

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerPackId:Ljava/lang/String;

    .line 105
    .line 106
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->aniStickerId:I

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerId:Ljava/lang/String;

    .line 113
    .line 114
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->animationWidth:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerWidth:Ljava/lang/String;

    .line 121
    .line 122
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->animationHeigh:I

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->AniStickerHeight:Ljava/lang/String;

    .line 129
    .line 130
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->associateWords:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->associateWords:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v2, 0x0

    .line 146
    :goto_2
    if-ge v2, v1, :cond_3

    .line 147
    .line 148
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->associateWords:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->associateWords:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-int/lit8 v4, v4, -0x1

    .line 163
    .line 164
    if-ge v2, v4, :cond_2

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "|"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$QQEmoConfigItem;->keywords:Ljava/lang/String;

    .line 187
    .line 188
    :cond_4
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;->downloadInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

    .line 189
    .line 190
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiInfo;

    .line 191
    .line 192
    iput-object p0, v0, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiPanelCategory;

    .line 193
    .line 194
    return-object v0
.end method
