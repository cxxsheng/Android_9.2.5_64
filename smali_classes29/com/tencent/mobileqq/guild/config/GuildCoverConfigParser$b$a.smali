.class public final Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;",
        "",
        "",
        "content",
        "Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;",
        "d",
        "configUrl",
        "",
        "a",
        "",
        "isRequesting",
        "Z",
        "c",
        "()Z",
        "f",
        "(Z)V",
        "",
        "requestTime",
        "J",
        "b",
        "()J",
        "e",
        "(J)V",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "configUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "GuildCoverConfigParser.Config"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "download fail, appRuntime null."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    sub-long/2addr v3, v5

    .line 41
    const-wide/16 v5, 0x7530

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-gez v3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;->f(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;->e(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "100556"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/guild/util/cq;->e0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "download localPath "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a$a;

    .line 91
    .line 92
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a$a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1, v3, v1}, Lcom/tencent/mobileqq/guild/util/cq;->G(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/INetEngineListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildCoverConfigDownloadUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildCoverConfigParser.Config"

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v4, v3

    .line 22
    :goto_1
    if-eqz v4, :cond_2

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v5, "guildCoverConfigVersion"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->getGuildCoverConfigVersion()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    new-instance v6, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "oldVersion "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, " version "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, " "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-ge v5, v4, :cond_3

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 105
    .line 106
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->setGuildCoverConfigVersion(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 114
    .line 115
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->setGuildCoverConfigUrl(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "configUrl"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b$a;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "error parse GuildCoverConfigParser content:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v1, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-object v0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;->c(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/config/GuildCoverConfigParser$b;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
