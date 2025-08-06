.class public final Lyf1/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lyf1/j$a;",
        "",
        "",
        "statusIntro",
        "Landroid/text/SpannableStringBuilder;",
        "b",
        "Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;",
        "partnerInfo",
        "Lyf1/j;",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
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
    invoke-direct {p0}, Lyf1/j$a;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, "qemoji"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string/jumbo v2, " "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "qemoji{"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "}"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v1, v5

    .line 84
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getInstance()Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResMgr;->getResImpl(I)Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getLocalId(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticon/QQSysAndEmojiResInfo;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 102
    .line 103
    const/16 v4, 0xe

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v5, v5, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/tencent/biz/ui/a;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Lcom/tencent/biz/ui/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sub-int/2addr v1, v3

    .line 122
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;)Lyf1/j;
    .locals 18
    .param p1    # Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "partnerInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lyf1/j;

    .line 10
    .line 11
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v5, v3

    .line 29
    :goto_0
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v8, v7

    .line 49
    :goto_1
    const-string/jumbo v2, "if (partnerInfo.name.has\u2026erInfo.name.get() else \"\""

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v9, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v9, v7

    .line 72
    :goto_2
    const-string/jumbo v2, "if (partnerInfo.icon_url\u2026fo.icon_url.get() else \"\""

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->light_interaction:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    sget-object v2, Lyf1/k;->c:Lyf1/k$a;

    .line 87
    .line 88
    iget-object v10, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->light_interaction:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string/jumbo v11, "partnerInfo.light_interaction.get()"

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v10, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;

    .line 101
    .line 102
    invoke-virtual {v2, v10}, Lyf1/k$a;->a(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerLightInteraction;)Lyf1/k;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    new-instance v2, Lyf1/k;

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct {v2, v11, v11, v10, v11}, Lyf1/k;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    move-object v10, v2

    .line 115
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v11, 0x0

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->is_bind:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move v12, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move v12, v11

    .line 133
    :goto_4
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->status_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->status_intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v7, "partnerInfo.status_intro.get()"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v14, p0

    .line 154
    .line 155
    invoke-direct {v14, v2}, Lyf1/j$a;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v13, v2

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move-object/from16 v14, p0

    .line 162
    .line 163
    move-object v13, v7

    .line 164
    :goto_5
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    move v15, v2

    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v15, v11

    .line 181
    :goto_6
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_7

    .line 188
    .line 189
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move v11, v2

    .line 196
    :cond_7
    iget-object v2, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->new_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    iget-object v0, v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$PartnerInfo;->new_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    move-wide/from16 v16, v2

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_8
    move-wide/from16 v16, v3

    .line 214
    .line 215
    :goto_7
    move-object v2, v1

    .line 216
    move-wide v3, v5

    .line 217
    move-object v5, v8

    .line 218
    move-object v6, v9

    .line 219
    move-object v7, v10

    .line 220
    move v8, v12

    .line 221
    move-object v9, v13

    .line 222
    move v10, v15

    .line 223
    move-wide/from16 v12, v16

    .line 224
    .line 225
    invoke-direct/range {v2 .. v13}, Lyf1/j;-><init>(JLjava/lang/String;Ljava/lang/String;Lyf1/k;ZLjava/lang/CharSequence;IZJ)V

    .line 226
    .line 227
    .line 228
    return-object v1
.end method
