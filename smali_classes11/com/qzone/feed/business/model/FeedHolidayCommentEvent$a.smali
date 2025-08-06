.class public final Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0007J\u001e\u0010\u000b\u001a\u00020\n2\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u0007R\u0014\u0010\u000c\u001a\u00020\u00028\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;",
        "",
        "",
        "commentId",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "",
        "extendInfo",
        "",
        "b",
        "Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qzone_df_impl_release"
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
    invoke-direct {p0}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v1, "event_info"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v2, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "Gson().fromJson(contentJ\u2026CommentEvent::class.java)"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "parse error:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "FeedFirstCommentEvent"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "FeedFirstCommentEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "feedData"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedCommInfo:Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    if-eqz v1, :cond_c

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    if-eqz p3, :cond_c

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p3}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent$a;->a(Ljava/util/Map;)Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sget-object v3, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->Companion:Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;

    .line 44
    .line 45
    invoke-virtual {v3, p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$a;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    new-instance v3, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 56
    .line 57
    invoke-direct {v3}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v3}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->setCommentRes(Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getCommentInfo()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v3, v2

    .line 75
    :goto_1
    if-nez v3, :cond_7

    .line 76
    .line 77
    new-instance v3, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;

    .line 78
    .line 79
    invoke-direct {v3}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->setCommentId(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->getNickNameResInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes$CommentInfo;->setResInfo(Lcom/qzone/feed/business/model/FeedResourceInfo;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->setCommentInfo(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getCommentInfo()Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move-object p1, v2

    .line 119
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->getNotFriend()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_8
    if-nez v2, :cond_a

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    invoke-virtual {p3}, Lcom/qzone/feed/business/model/FeedHolidayCommentEvent;->getTipsInfo()Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p1, p3}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->setNotFriend(Lcom/qzone/feed/business/model/FeedResourceInfo;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    :goto_4
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_b
    new-instance p3, Lcom/qzone/feed/business/model/FeedResourceInfo;

    .line 159
    .line 160
    invoke-direct {p3}, Lcom/qzone/feed/business/model/FeedResourceInfo;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ""

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v2}, Lcom/qzone/feed/business/model/FeedResourceInfo;->setText(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;->setInputHit(Lcom/qzone/feed/business/model/FeedResourceInfo;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    const/4 p1, 0x1

    .line 173
    :try_start_0
    const-string/jumbo p3, "comment_res"

    .line 174
    .line 175
    .line 176
    new-instance v2, Lcom/google/gson/Gson;

    .line 177
    .line 178
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/qzone/feed/business/model/FeedHolidayCommentInfo;->getCommentRes()Lcom/qzone/feed/business/model/FeedHolidayCommentInfo$CommentRes;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_0
    move-exception p2

    .line 194
    new-instance p3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "convert error:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p3, "[updateFeedCommExtendInfo] success:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_7
    return-void
.end method
