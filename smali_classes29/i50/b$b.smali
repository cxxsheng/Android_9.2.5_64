.class public final Li50/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxg2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li50/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001e\u0010\u0013\u001a\u00020\u00082\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\u0016\u0010\u0015\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u0018\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\nH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "i50/b$b",
        "Lxg2/b;",
        "Lorg/json/JSONObject;",
        "metaData",
        "Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;",
        "c",
        "Lcom/tencent/mobileqq/multishare/action/b;",
        "item",
        "",
        "f",
        "Lcom/tencent/mobileqq/multishare/action/c;",
        "",
        "isSelected",
        "a",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "sendUsers",
        "",
        "leaveMsg",
        "e",
        "chosenUsers",
        "d",
        "Landroid/app/Activity;",
        "activity",
        "b",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Li50/b;


# direct methods
.method constructor <init>(Li50/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li50/b$b;->d:Li50/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;
    .locals 6

    .line 1
    const-string/jumbo v0, "video"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string/jumbo v3, "QFSMultiShareManager"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "forwardToGuildFeed error"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "jumpURL"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "title"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "pcJumpUrl"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "preview"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$QCircleTypeParam;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "coverUrl"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "jumpUrl"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v5, v2, v0, p1, v4}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam$QCircleTypeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :cond_1
    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildForwardUtilKt;->j(Lorg/json/JSONObject;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/multishare/action/c;Z)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/multishare/action/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :cond_1
    const-string/jumbo v4, "xsj_feed_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 46
    .line 47
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_2
    if-nez v2, :cond_3

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_3
    const-string/jumbo v1, "xsj_author_uin"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 77
    .line 78
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareFrom:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    :cond_4
    const-string/jumbo v2, "xsj_share_from"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    const-string/jumbo v1, "1"

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const-string/jumbo v1, "0"

    .line 100
    .line 101
    .line 102
    :goto_1
    const-string/jumbo v2, "xsj_is_tick"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multishare/action/c;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "xsj_target_qq"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 119
    .line 120
    invoke-virtual {v1}, Li50/b;->r()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "share_content_type"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 131
    .line 132
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    if-ne v1, v2, :cond_8

    .line 141
    .line 142
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 143
    .line 144
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 153
    .line 154
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 159
    .line 160
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_6
    const-string/jumbo v1, "if (shareInfo.comment !=\u2026.comment.id.get() else \"\""

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "xsj_comment_id"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 179
    .line 180
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const/4 v1, 0x0

    .line 191
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "xsj_if_reply"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 202
    .line 203
    const-string/jumbo v2, "em_xsj_multiple_choice_share_button"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Li50/b;->b(Li50/b;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 210
    .line 211
    invoke-static {v0, p1, p2}, Li50/b;->h(Li50/b;Lcom/tencent/mobileqq/multishare/action/c;Z)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/tencent/mobileqq/multishare/action/c;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/multishare/action/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ",shareCardInfo:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSMultiShareManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "item"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/multishare/action/c;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 24
    .line 25
    invoke-virtual {p2}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 32
    .line 33
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/richframework/text/rich/parser/RichTextAtParser;->changeAT2PlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "meta"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "can not get shareCardInfo -- err:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ",guildId:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    :goto_0
    if-nez v3, :cond_1

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "metaData is null -- guildId:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-direct {p0, v3}, Li50/b$b;->c(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;->isValid()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_2

    .line 143
    .line 144
    const-class p2, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;

    .line 145
    .line 146
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    move-object v3, p2

    .line 151
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;

    .line 152
    .line 153
    sget-object p2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v4, p1

    .line 161
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/api/IGuildShareToFeedApi;->shareToFeedPostAwareForbidden(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/SharePublishGuildFeedParam;ILcom/tencent/mobileqq/guild/feed/api/h;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "chosenUsers"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mMultiShareUsers:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mMultiShareUsers:Ljava/util/ArrayList;

    .line 25
    .line 26
    check-cast p1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Li50/b$b;->d:Li50/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Li50/b;->s()Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToQQ()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sendUsers"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "leaveMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mDirectShowMsg:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mMultiShareUsers:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mMultiShareUsers:Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 59
    .line 60
    const-string/jumbo v2, "qqcircle_enable_filter_share_success_report_910"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isFromMultiSharePanel:Z

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 75
    .line 76
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 77
    .line 78
    invoke-virtual {v1}, Li50/b;->s()Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v6, v4

    .line 95
    :goto_0
    if-nez v6, :cond_1

    .line 96
    .line 97
    move-object v6, v5

    .line 98
    :cond_1
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v7, v4

    .line 104
    :goto_1
    if-nez v7, :cond_3

    .line 105
    .line 106
    move-object v7, v5

    .line 107
    :cond_3
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move v0, v2

    .line 113
    :goto_2
    invoke-interface {v1, v6, v7, v0}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToSpecifiedFriend(Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 122
    .line 123
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v1, v4

    .line 141
    :goto_3
    if-nez v1, :cond_7

    .line 142
    .line 143
    move-object v1, v5

    .line 144
    :cond_7
    const-string/jumbo v6, "xsj_feed_id"

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 151
    .line 152
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_8
    if-nez v4, :cond_9

    .line 173
    .line 174
    move-object v4, v5

    .line 175
    :cond_9
    const-string/jumbo v1, "xsj_author_uin"

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 182
    .line 183
    invoke-static {v1, p1}, Li50/b;->c(Li50/b;Ljava/util/List;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v4, "xsj_target_qq"

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Li50/b$b;->d:Li50/b;

    .line 194
    .line 195
    invoke-virtual {v1}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->shareFrom:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v1, :cond_a

    .line 202
    .line 203
    move-object v1, v5

    .line 204
    :cond_a
    const-string/jumbo v4, "xsj_share_from"

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_b

    .line 215
    .line 216
    const-string/jumbo p2, "1"

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    const-string/jumbo p2, "0"

    .line 221
    .line 222
    .line 223
    :goto_4
    const-string/jumbo v1, "xsj_is_text"

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const-string/jumbo v1, "xsj_share_num"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-ne p2, v3, :cond_c

    .line 248
    .line 249
    const-string/jumbo p2, "single"

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_c
    const-string/jumbo p2, "multiple"

    .line 254
    .line 255
    .line 256
    :goto_5
    const-string/jumbo v1, "xsj_single_multiple_choice_type"

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 263
    .line 264
    invoke-virtual {p2}, Li50/b;->r()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const-string/jumbo v1, "share_content_type"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 275
    .line 276
    invoke-virtual {p2}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    iget p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->source:I

    .line 281
    .line 282
    const/16 v1, 0x8

    .line 283
    .line 284
    if-ne p2, v1, :cond_f

    .line 285
    .line 286
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 287
    .line 288
    invoke-virtual {p2}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 293
    .line 294
    if-eqz p2, :cond_d

    .line 295
    .line 296
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 297
    .line 298
    invoke-virtual {p2}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 303
    .line 304
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :cond_d
    const-string/jumbo p2, "if (shareInfo.comment !=\u2026.comment.id.get() else \"\""

    .line 311
    .line 312
    .line 313
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo p2, "xsj_comment_id"

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 323
    .line 324
    invoke-virtual {p2}, Li50/b;->t()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    iget-object p2, p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 329
    .line 330
    if-eqz p2, :cond_e

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_e
    move v3, v2

    .line 334
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    const-string/jumbo v1, "xsj_if_reply"

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_f
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 345
    .line 346
    const-string/jumbo v1, "em_xsj_multiple_share_send_button"

    .line 347
    .line 348
    .line 349
    invoke-static {p2, v1, v0}, Li50/b;->b(Li50/b;Ljava/lang/String;Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 353
    .line 354
    invoke-static {p2, p1}, Li50/b;->a(Li50/b;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 358
    .line 359
    invoke-static {p2, p1}, Li50/b;->g(Li50/b;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    iget-object p2, p0, Li50/b$b;->d:Li50/b;

    .line 363
    .line 364
    invoke-static {p2, p1}, Li50/b;->f(Li50/b;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/multishare/action/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/multishare/action/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multishare/action/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Li50/b;->e(Li50/b;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Li50/b$b;->d:Li50/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multishare/action/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1}, Li50/b;->d(Li50/b;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
