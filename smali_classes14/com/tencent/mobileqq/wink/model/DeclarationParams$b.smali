.class public final Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/model/DeclarationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0003*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0003H\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0012\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\rR\u0014\u0010\u0013\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0014\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\rR\u0014\u0010\u0015\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;",
        "",
        "Lorg/json/JSONObject;",
        "",
        "key",
        "a",
        "str",
        "Lcom/tencent/mobileqq/wink/model/DeclarationParams;",
        "b",
        "Landroid/os/Parcelable$Creator;",
        "CREATOR",
        "Landroid/os/Parcelable$Creator;",
        "JSON_KEY_CITY",
        "Ljava/lang/String;",
        "JSON_KEY_COUNTRY",
        "JSON_KEY_FEED_ID",
        "JSON_KEY_ID",
        "JSON_KEY_NAME",
        "JSON_KEY_PROVINCE",
        "JSON_KEY_SHOOT_TIME",
        "JSON_KEY_UID",
        "TAG",
        "<init>",
        "()V",
        "qq-wink-api_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;-><init>()V

    return-void
.end method

.method private final a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/DeclarationParams;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "DeclarationParams"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "str"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "revertFromString "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 38
    .line 39
    const-string/jumbo v3, "id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v3, "optString(JSON_KEY_ID)"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v3, "optString(JSON_KEY_NAME)"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0xc

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v3, p1

    .line 71
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lfeedcloud/FeedCloudMeta$ShootLBS;Lfeedcloud/FeedCloudMeta$SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "shootTime"

    .line 75
    .line 76
    .line 77
    const-wide/16 v4, -0x1

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sget-object v3, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->Companion:Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;

    .line 84
    .line 85
    const-string/jumbo v8, "country"

    .line 86
    .line 87
    .line 88
    invoke-direct {v3, v1, v8}, Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string/jumbo v9, "province"

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v1, v9}, Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const-string/jumbo v10, "city"

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v1, v10}, Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const-string/jumbo v11, "feed_id"

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v1, v11}, Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const-string/jumbo v12, "uid"

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v1, v12}, Lcom/tencent/mobileqq/wink/model/DeclarationParams$b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    cmp-long v3, v6, v4

    .line 121
    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    new-instance v3, Lfeedcloud/FeedCloudMeta$ShootLBS;

    .line 125
    .line 126
    invoke-direct {v3}, Lfeedcloud/FeedCloudMeta$ShootLBS;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->shoot_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 130
    .line 131
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->setShootLbs(Lfeedcloud/FeedCloudMeta$ShootLBS;)V

    .line 135
    .line 136
    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->getShootLbs()Lfeedcloud/FeedCloudMeta$ShootLBS;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_1

    .line 144
    .line 145
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v9, :cond_0

    .line 151
    .line 152
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    if-eqz v10, :cond_1

    .line 158
    .line 159
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$ShootLBS;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    if-eqz v11, :cond_3

    .line 165
    .line 166
    new-instance v3, Lfeedcloud/FeedCloudMeta$SourceInfo;

    .line 167
    .line 168
    invoke-direct {v3}, Lfeedcloud/FeedCloudMeta$SourceInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$SourceInfo;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$SourceInfo;->ec_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/model/DeclarationParams;->setSourceInfo(Lfeedcloud/FeedCloudMeta$SourceInfo;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "revertFromString finish... declarationParams:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :catch_0
    const/4 p1, 0x0

    .line 209
    return-object p1
.end method
