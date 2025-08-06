.class public final Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$a;",
        "",
        "Landroid/text/Spannable;",
        "spannable",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanInfo;",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;)Lkotlin/Pair;
    .locals 14
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "spannable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-class v2, Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-interface {p1, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "spannable.getSpans(0, sp\u2026.length, Any::class.java)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    array-length v4, v1

    .line 34
    move v5, v3

    .line 35
    :goto_0
    if-ge v5, v4, :cond_1

    .line 36
    .line 37
    aget-object v6, v1, v5

    .line 38
    .line 39
    instance-of v7, v6, Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    instance-of v7, v4, Lgv1/b;

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    const/4 v9, 0x1

    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanInfo;

    .line 83
    .line 84
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanType;->URL:Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanType;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    const/4 v11, 0x4

    .line 91
    new-array v11, v11, [Lkotlin/Pair;

    .line 92
    .line 93
    check-cast v4, Lgv1/b;

    .line 94
    .line 95
    invoke-virtual {v4}, Lgv1/b;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-string/jumbo v13, "url"

    .line 100
    .line 101
    .line 102
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    aput-object v12, v11, v3

    .line 107
    .line 108
    invoke-virtual {v4}, Lgv1/b;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    if-nez v12, :cond_3

    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string/jumbo v13, "displayText"

    .line 118
    .line 119
    .line 120
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    aput-object v12, v11, v9

    .line 125
    .line 126
    invoke-virtual {v4}, Lgv1/b;->c()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v9, v3

    .line 138
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string/jumbo v12, "iconType"

    .line 143
    .line 144
    .line 145
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    aput-object v9, v11, v8

    .line 150
    .line 151
    invoke-virtual {v4}, Lgv1/b;->a()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v8, "color"

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v8, 0x3

    .line 167
    aput-object v4, v11, v8

    .line 168
    .line 169
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-direct {v7, v5, v6, v10, v4}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanInfo;-><init>(IIILjava/util/Map;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    instance-of v7, v4, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanInfo;

    .line 182
    .line 183
    sget-object v10, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanType;->AT:Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanType;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    new-array v8, v8, [Lkotlin/Pair;

    .line 190
    .line 191
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const-string/jumbo v12, "style"

    .line 202
    .line 203
    .line 204
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    aput-object v11, v8, v3

    .line 209
    .line 210
    const-string/jumbo v11, "mValue"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$AtSpan;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    aput-object v4, v8, v9

    .line 222
    .line 223
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v7, v5, v6, v10, v4}, Lcom/tencent/mobileqq/guild/feed/detail/event/GuildFeedCommentEvent$SpanInfo;-><init>(IIILjava/util/Map;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    const/4 v7, 0x0

    .line 232
    :goto_3
    if-eqz v7, :cond_2

    .line 233
    .line 234
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_7
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1
.end method
