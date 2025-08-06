.class public Lxa2/e;
.super Lcom/tencent/mobileqq/guild/share/aa;
.source "P"


# instance fields
.field private final l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

.field private final m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v1, Lcom/tencent/mobileqq/guild/share/app/FakeGuildInfoForMini;

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/share/app/FakeGuildInfoForMini;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->invitorName:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v10, Lcom/tencent/mobileqq/guild/usecases/d$c;

    .line 10
    .line 11
    iget-object v5, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v9, ""

    .line 20
    .line 21
    .line 22
    move-object v4, v10

    .line 23
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/usecases/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v5, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/aa;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/d$c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->invitorName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p2, p1}, Lxa2/e;->H(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lxa2/e;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 40
    .line 41
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/share/aa;->k:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {p0, v2, v3}, Lxa2/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, v2, p2}, Lxa2/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, p2, v1, v2, p1}, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelType:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "nickName"

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, v0, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    const p2, 0x3c352

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "from"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "biz"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ka"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method


# virtual methods
.method protected I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "appId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "com.tencent.qun.pro"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "title"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "tag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u817e\u8baf\u9891\u9053"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "desc"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "preview"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "jumpUrl"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lxa2/e;->v()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "guildId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "channelId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "contact"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const/4 p2, 0x1

    .line 78
    const-string/jumbo p3, "getMetaString exception="

    .line 79
    .line 80
    .line 81
    const-string/jumbo p4, "ShareInfoProviderForMini"

    .line 82
    .line 83
    .line 84
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lxa2/e;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildName:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildProfile:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildProfile:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->creatorName:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const v1, 0x7f121a1d

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/sharehelper/a;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lxa2/e;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lxa2/e;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lxa2/e;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object/from16 v6, p0

    .line 14
    .line 15
    iget-object v0, v6, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelId:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lxa2/e;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    new-instance v13, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "appName"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "com.tencent.qun.pro"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "appMinVersion"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "1.0.0.0"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "appView"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "contact"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "metaData"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "bizsrc"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "scale"

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "forward_ark_app_config"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "{\"autosize\": 1, \"forward\": 1}"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/sharehelper/a;

    .line 94
    .line 95
    const-string/jumbo v8, "com.tencent.qun.pro"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "contact"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "1.0.0.0"

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lxa2/e;->q()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const-string/jumbo v14, "guild_share_label"

    .line 109
    .line 110
    .line 111
    const/16 v15, 0x3eb

    .line 112
    .line 113
    const-string/jumbo v16, ""

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/sharehelper/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildAvatarUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxa2/e;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lxa2/e;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/share/util/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lxa2/e;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    iget-object v2, p0, Lxa2/e;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lxa2/e;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxa2/e;->v()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lxa2/e;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :cond_2
    invoke-direct {p0}, Lxa2/e;->J()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const v0, 0x7f121429

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v5, 0x3

    .line 77
    new-array v5, v5, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v5, v3

    .line 80
    .line 81
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelName:Ljava/lang/String;

    .line 84
    .line 85
    aput-object v0, v5, v2

    .line 86
    .line 87
    aput-object v1, v5, v4

    .line 88
    .line 89
    const v0, 0x7f121a22

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v4, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildName:Ljava/lang/String;

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    const v1, 0x7f121a2f

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f121a1e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0}, Lxa2/e;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f121429

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v3, 0x2

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v3, v1

    .line 20
    .line 21
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelName:Ljava/lang/String;

    .line 24
    .line 25
    aput-object v0, v3, v2

    .line 26
    .line 27
    const v0, 0x7f121a21

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildName:Ljava/lang/String;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const v1, 0x7f121a16

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public t()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->channelId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide v0

    .line 10
    :catch_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public u()J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxa2/e;->l:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-wide v0

    .line 10
    :catch_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa2/e;->m:Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
