.class public final Lcom/tencent/mobileqq/matchfriend/reborn/config/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/config/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005*\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0002J\u000e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0003J\u000e\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000bR\u0014\u0010\u0010\u001a\u00020\u00038\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00038\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/config/b$a;",
        "",
        "Lorg/json/JSONObject;",
        "",
        "parseKey",
        "",
        "",
        "Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;",
        "c",
        "a",
        "content",
        "Lcom/tencent/mobileqq/matchfriend/reborn/config/b;",
        "b",
        "config",
        "",
        "d",
        "CONFIG_NAME",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "matchfriend_impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$a;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;

    .line 18
    .line 19
    const-string/jumbo v2, "uin"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/proavatar/api/IProAvatarUtilsApi;->getAvatarInfo(ILjava/lang/String;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "staticZplanFaceFlag"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Ljava/lang/Byte;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Byte;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :goto_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-gtz v1, :cond_2

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/proavatar/utils/d;->a:Lcom/tencent/mobileqq/proavatar/utils/d;

    .line 58
    .line 59
    const/16 v2, 0xc8

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/proavatar/utils/d;->a(Ljava/util/Map;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method private final c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "null cannot be cast to non-null type org.json.JSONObject"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lorg/json/JSONObject;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "emojiIdList"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;->d(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "emojiName"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v6, "value.optString(\"emojiName\", \"\")"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "animatePath"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string/jumbo v4, "value.optString(\"animatePath\", \"\")"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$b;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "key"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/reborn/config/b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "colorIdMap"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->l(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "emojiUrlIdMap"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->n(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "textIdMap"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->v(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "maleAvatarArray"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->q(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "femaleAvatarArray"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->o(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "avatarBgUrlIdMap"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->k(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "publishAvatarBgUrlIdMap"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->t(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "publishBgImgIdMap"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->u(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "nickAdjectiveArray"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->r(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "nickNounArray"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->s(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "datingPurposeIconMap"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/a;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->m(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "interactEmojiIdMap"

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$a;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->p(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "assistedChatCacheExpiredTime"

    .line 138
    .line 139
    .line 140
    const/16 v2, 0xe10

    .line 141
    .line 142
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->j(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const/4 v1, 0x1

    .line 152
    const-string/jumbo v2, "parse error, "

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "QQStrangerConfig"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-object v0
.end method

.method public final d(Lcom/tencent/mobileqq/matchfriend/reborn/config/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/matchfriend/reborn/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b$a;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->a(Lcom/tencent/mobileqq/matchfriend/reborn/config/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/config/b;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "updateUserZplanAvatarUrl: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "QQStrangerConfig"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
