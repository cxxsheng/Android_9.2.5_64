.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\"\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J*\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;",
        "",
        "",
        "preTag",
        "Lcom/tencent/mobileqq/guild/feed/viewmodel/l;",
        "model",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;",
        "result",
        "a",
        "",
        "seconds",
        "c",
        "b",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "d",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/viewmodel/l;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;->authControlSwitchInfoList:Ljava/util/ArrayList;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getJoinTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-wide v6, v4

    .line 56
    :goto_1
    cmp-long v3, v6, v4

    .line 57
    .line 58
    if-gtz v3, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x2

    .line 76
    const/4 v11, 0x1

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v12, v8

    .line 84
    check-cast v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;

    .line 85
    .line 86
    iget v12, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->key:I

    .line 87
    .line 88
    if-ne v12, v10, :cond_5

    .line 89
    .line 90
    move v9, v11

    .line 91
    :cond_5
    if-eqz v9, :cond_4

    .line 92
    .line 93
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_7
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 115
    .line 116
    iget-wide v12, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 117
    .line 118
    add-long v14, v6, v12

    .line 119
    .line 120
    sub-long/2addr v14, v8

    .line 121
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v12

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, "-FeedPublishPartUtils"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v14, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 144
    .line 145
    iget-wide v14, v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 146
    .line 147
    new-instance v10, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "joinTime:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, ", needJoinTime:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, ", severTime:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-wide/16 v3, 0x0

    .line 187
    .line 188
    cmp-long v3, v12, v3

    .line 189
    .line 190
    if-lez v3, :cond_9

    .line 191
    .line 192
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 193
    .line 194
    invoke-direct {v3, v0, v12, v13}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 199
    .line 200
    iget-wide v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->needJoinTime:J

    .line 201
    .line 202
    invoke-direct {v3, v0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->c(Ljava/lang/String;J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoAuthControlSwitchInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;

    .line 207
    .line 208
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoItem;->globalAuthScopeType:I

    .line 209
    .line 210
    if-eq v2, v11, :cond_8

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    if-ne v2, v3, :cond_9

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->c(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "\u52a0\u5165\u9891\u9053"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "\u540e\u53ef\u53d1\u5e16\uff0c\u5269\u4f59"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "\u3002"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->d(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    return-object v1
.end method

.method private final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "-FeedPublishPartUtils"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "formatSeconds:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long p1, p2, v2

    .line 44
    .line 45
    if-gez p1, :cond_0

    .line 46
    .line 47
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    cmp-long p1, v2, p2

    .line 52
    .line 53
    const-wide/16 v4, 0x3c

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-gtz p1, :cond_1

    .line 57
    .line 58
    cmp-long p1, p2, v4

    .line 59
    .line 60
    if-gez p1, :cond_1

    .line 61
    .line 62
    move p1, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p1, v0

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo p1, "1\u5206\u949f"

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    cmp-long p1, v4, p2

    .line 72
    .line 73
    const-wide/16 v4, 0xe10

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    cmp-long p1, p2, v4

    .line 78
    .line 79
    if-gez p1, :cond_3

    .line 80
    .line 81
    move p1, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move p1, v0

    .line 84
    :goto_1
    if-eqz p1, :cond_6

    .line 85
    .line 86
    const/16 p1, 0x3c

    .line 87
    .line 88
    int-to-long v4, p1

    .line 89
    div-long v6, p2, v4

    .line 90
    .line 91
    rem-long/2addr p2, v4

    .line 92
    cmp-long p2, p2, v2

    .line 93
    .line 94
    if-lez p2, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, v0

    .line 98
    :goto_2
    int-to-long p2, v1

    .line 99
    add-long/2addr v6, p2

    .line 100
    long-to-int p2, v6

    .line 101
    if-ne p2, p1, :cond_5

    .line 102
    .line 103
    const-string/jumbo p1, "1\u5c0f\u65f6"

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "\u5206\u949f"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_3
    return-object p1

    .line 126
    :cond_6
    cmp-long p1, v4, p2

    .line 127
    .line 128
    if-gtz p1, :cond_7

    .line 129
    .line 130
    const-wide/32 v4, 0x15180

    .line 131
    .line 132
    .line 133
    cmp-long p1, p2, v4

    .line 134
    .line 135
    if-gez p1, :cond_7

    .line 136
    .line 137
    move p1, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move p1, v0

    .line 140
    :goto_4
    if-eqz p1, :cond_a

    .line 141
    .line 142
    const/16 p1, 0xe10

    .line 143
    .line 144
    int-to-long v4, p1

    .line 145
    div-long v6, p2, v4

    .line 146
    .line 147
    rem-long/2addr p2, v4

    .line 148
    cmp-long p1, p2, v2

    .line 149
    .line 150
    if-lez p1, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    move v1, v0

    .line 154
    :goto_5
    int-to-long p1, v1

    .line 155
    add-long/2addr v6, p1

    .line 156
    long-to-int p1, v6

    .line 157
    const/16 p2, 0x18

    .line 158
    .line 159
    if-ne p1, p2, :cond_9

    .line 160
    .line 161
    const-string/jumbo p1, "1\u5929"

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p2, "\u5c0f\u65f6"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_6
    return-object p1

    .line 184
    :cond_a
    const p1, 0x15180

    .line 185
    .line 186
    .line 187
    int-to-long v4, p1

    .line 188
    div-long v6, p2, v4

    .line 189
    .line 190
    rem-long/2addr p2, v4

    .line 191
    cmp-long p1, p2, v2

    .line 192
    .line 193
    if-lez p1, :cond_b

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    move v1, v0

    .line 197
    :goto_7
    int-to-long p1, v1

    .line 198
    add-long/2addr v6, p1

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "\u5929"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1
.end method

.method private final c(Ljava/lang/String;J)Ljava/lang/String;
    .locals 16

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "-FeedPublishPartUtils"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "formatSecondsForTip:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long v2, v0, v2

    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    if-gez v2, :cond_0

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_0
    const v2, 0x15180

    .line 56
    .line 57
    .line 58
    int-to-long v4, v2

    .line 59
    div-long v6, v0, v4

    .line 60
    .line 61
    long-to-int v2, v6

    .line 62
    rem-long/2addr v0, v4

    .line 63
    const/16 v4, 0xe10

    .line 64
    .line 65
    int-to-long v4, v4

    .line 66
    div-long v6, v0, v4

    .line 67
    .line 68
    long-to-int v6, v6

    .line 69
    rem-long/2addr v0, v4

    .line 70
    const/16 v4, 0x3c

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    div-long/2addr v0, v4

    .line 74
    long-to-int v0, v0

    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    if-lez v2, :cond_1

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "\u5929"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    if-lez v6, :cond_2

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "\u5c0f\u65f6"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    if-lez v0, :cond_3

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "\u5206\u949f"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    const-string/jumbo v8, ""

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v14, 0x3e

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    invoke-static/range {v7 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final d(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/viewmodel/l;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/viewmodel/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "preTag"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 20
    .line 21
    const v4, 0x7f12185e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string/jumbo v6, "context.getString(R.stri\u2026_new_feed_not_permission)"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct {v3, v7, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;-><init>(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "-FeedPublishPartUtils"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_17

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/feed/viewmodel/l;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    cmp-long v13, v13, v9

    .line 74
    .line 75
    if-lez v13, :cond_0

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v13, v7

    .line 80
    :goto_0
    if-eqz v12, :cond_1

    .line 81
    .line 82
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    cmp-long v14, v14, v9

    .line 87
    .line 88
    if-lez v14, :cond_1

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v14, v7

    .line 93
    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const-wide v16, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    if-nez v11, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v18

    .line 120
    cmp-long v18, v18, v16

    .line 121
    .line 122
    if-nez v18, :cond_3

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    :cond_3
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, "allMuteLiveData:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, " is Long.MAX_VALUE? "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, ", selfMuteLiveData:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v7, "; currentTime:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/4 v7, 0x1

    .line 171
    invoke-static {v15, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "qqStr(com.tencent.mobile\u2026blish_mute_all_with_time)"

    .line 175
    .line 176
    .line 177
    const v7, 0x7f1214eb

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "qqStr(com.tencent.mobile\u2026an_not_publish_mute_self)"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v15, "format(format, *args)"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v20, ""

    .line 187
    .line 188
    .line 189
    if-eqz v13, :cond_c

    .line 190
    .line 191
    if-eqz v14, :cond_c

    .line 192
    .line 193
    if-eqz v11, :cond_4

    .line 194
    .line 195
    if-eqz v12, :cond_4

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    cmp-long v2, v2, v13

    .line 206
    .line 207
    if-lez v2, :cond_4

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    goto :goto_3

    .line 211
    :cond_4
    const/4 v2, 0x0

    .line 212
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "isMuteAll & isMuteSelf both open, check result to useMuteAll:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/4 v6, 0x1

    .line 246
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    if-nez v11, :cond_5

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    cmp-long v2, v2, v16

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    const v2, 0x7f12185e

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v1, v0

    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_7

    .line 272
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 273
    .line 274
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    new-array v3, v2, [Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v11, :cond_8

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 291
    .line 292
    sub-long/2addr v4, v9

    .line 293
    invoke-direct {v2, v0, v4, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_7

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move-object/from16 v20, v0

    .line 301
    .line 302
    :cond_8
    :goto_5
    const/4 v0, 0x0

    .line 303
    aput-object v20, v3, v0

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v1, v0

    .line 318
    move v0, v2

    .line 319
    goto :goto_7

    .line 320
    :cond_9
    const/4 v2, 0x1

    .line 321
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 322
    .line 323
    const v1, 0x7f1214ec

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-array v3, v2, [Ljava/lang/Object;

    .line 334
    .line 335
    if-eqz v12, :cond_b

    .line 336
    .line 337
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 342
    .line 343
    sub-long/2addr v4, v9

    .line 344
    invoke-direct {v2, v0, v4, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v0, :cond_a

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    move-object/from16 v20, v0

    .line 352
    .line 353
    :cond_b
    :goto_6
    const/4 v0, 0x0

    .line 354
    aput-object v20, v3, v0

    .line 355
    .line 356
    const/4 v0, 0x1

    .line 357
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_7
    const-string/jumbo v2, "if (useMuteAll) {\n      \u2026      )\n                }"

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 375
    .line 376
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;-><init>(ZLjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :cond_c
    const/4 v7, 0x1

    .line 381
    if-eqz v13, :cond_11

    .line 382
    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string/jumbo v3, "getPublishHintText isMuteAll"

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    if-nez v11, :cond_d

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_d
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    cmp-long v2, v2, v16

    .line 412
    .line 413
    if-nez v2, :cond_e

    .line 414
    .line 415
    const v2, 0x7f12185e

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/4 v4, 0x1

    .line 423
    goto :goto_a

    .line 424
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 425
    .line 426
    const v1, 0x7f1214eb

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    new-array v3, v2, [Ljava/lang/Object;

    .line 438
    .line 439
    if-eqz v11, :cond_10

    .line 440
    .line 441
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v4

    .line 445
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 446
    .line 447
    sub-long/2addr v4, v9

    .line 448
    invoke-direct {v2, v0, v4, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-nez v0, :cond_f

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_f
    move-object/from16 v20, v0

    .line 456
    .line 457
    :cond_10
    :goto_9
    const/4 v0, 0x0

    .line 458
    aput-object v20, v3, v0

    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_a
    const-string/jumbo v1, "if (allMuteLiveTime == L\u2026  )\n                    }"

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 479
    .line 480
    invoke-direct {v1, v4, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;-><init>(ZLjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :cond_11
    move v4, v7

    .line 485
    if-eqz v14, :cond_14

    .line 486
    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string/jumbo v2, "getPublishHintText isMuteSelf"

    .line 503
    .line 504
    .line 505
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 509
    .line 510
    const v1, 0x7f1214ec

    .line 511
    .line 512
    .line 513
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-array v2, v4, [Ljava/lang/Object;

    .line 521
    .line 522
    if-eqz v12, :cond_13

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 529
    .line 530
    sub-long/2addr v3, v9

    .line 531
    invoke-direct {v5, v0, v3, v4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-nez v0, :cond_12

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_12
    move-object/from16 v20, v0

    .line 539
    .line 540
    :cond_13
    :goto_b
    const/4 v0, 0x0

    .line 541
    aput-object v20, v2, v0

    .line 542
    .line 543
    const/4 v0, 0x1

    .line 544
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 556
    .line 557
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;-><init>(ZLjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :cond_14
    if-eqz p4, :cond_15

    .line 562
    .line 563
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isChannelCanSpeak()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    goto :goto_c

    .line 568
    :cond_15
    const/4 v4, 0x1

    .line 569
    :goto_c
    if-nez v4, :cond_16

    .line 570
    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string/jumbo v2, "getPublishHintText canSpeakInChannel is false"

    .line 587
    .line 588
    .line 589
    const/4 v3, 0x1

    .line 590
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 594
    .line 595
    const v2, 0x7f12185e

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;-><init>(ZLjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-object v0

    .line 610
    :cond_16
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;

    .line 611
    .line 612
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/viewmodel/l;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/f$a;->a()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_17

    .line 621
    .line 622
    new-instance v2, Ljava/lang/StringBuilder;

    .line 623
    .line 624
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const-string/jumbo v2, "getPublishHintText checkCountdownResult: need show countdown"

    .line 638
    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :cond_17
    const/4 v4, 0x1

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string/jumbo v1, "getPublishHintText use default result"

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object v3
.end method
