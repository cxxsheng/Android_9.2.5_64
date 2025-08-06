.class public Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Guild.jump.QQGuildOpenApiImpl"


# instance fields
.field private app:Lmqq/app/AppRuntime;

.field private mPackageSchemeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method private checkOldVersionByScheme(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "version"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/bh;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "Guild.jump.QQGuildOpenApiImpl"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[checkOldVersionByScheme] invalid version: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-ge p1, v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_0
    return v1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string/jumbo v0, "[checkOldVersionByScheme] exception: "

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return v1
.end method

.method private getDefaultPackageData()Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v2, "handleGuildOpenResultSuccess package is null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "Guild.jump.QQGuildOpenApiImpl"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;

    .line 43
    .line 44
    :cond_1
    return-object v1
.end method

.method private getGuildOpenCreateUrl(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->checkOldVersionByScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "https://qun.qq.com/qunng/next/h5/game-connect"

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/cc;->a:Lcom/tencent/mobileqq/guild/util/cc;

    .line 12
    .line 13
    const-string/jumbo v0, "100554"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/util/cc;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean;->c()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$GuildConfigBean;->getGlobalGuildConfig()Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$b;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/QQGuildMCBean$b;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, p1

    .line 53
    :goto_1
    return-object v0
.end method

.method private goBackToThirdApp(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "Guild.jump.QQGuildOpenApiImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v4, "openid"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "user_openid"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p5, "gamedata"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-static {p4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    invoke-virtual {v1, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p4

    .line 39
    new-array p5, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0, v2, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p4, 0x3

    .line 45
    new-array p4, p4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, p4, v3

    .line 52
    .line 53
    const-string/jumbo p1, "guildOpen"

    .line 54
    .line 55
    .line 56
    aput-object p1, p4, v2

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x2

    .line 63
    aput-object p1, p4, p2

    .line 64
    .line 65
    const-string/jumbo p1, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response=%3$s"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    new-instance p5, Landroid/content/Intent;

    .line 77
    .line 78
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 79
    .line 80
    .line 81
    invoke-direct {p5, v1, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "handleGuildOpenResult uriString:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const/high16 p1, 0x10000000

    .line 109
    .line 110
    invoke-virtual {p5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "big_brother_source_key"

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "biz_src_jc_qqstation_wzry"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private showBackThirdAppDialog()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getGuildOpenDataFromApp(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;->c:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method public gotoGuildOpenCreateAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;

    .line 9
    .line 10
    invoke-direct {v1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean p3, p4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->isFromSDK:Z

    .line 17
    .line 18
    iget-object v0, p4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->getGuildOpenCreateUrl(ZLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-array v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string/jumbo v3, "gotoGuildOpenCreateAction url:"

    .line 35
    .line 36
    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object p3, v1, v2

    .line 41
    .line 42
    const-string/jumbo v2, "Guild.jump.QQGuildOpenApiImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "raw_url"

    .line 55
    .line 56
    .line 57
    iget-object p4, p4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->rawUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p3, v0, p4}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string/jumbo p4, "package_id"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p4, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_1
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public handleBackToAppDialog(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    if-eqz v1, :cond_8

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    const-string/jumbo v2, "guild_from"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "guild_from_app_name"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_8

    .line 29
    .line 30
    const-string/jumbo v3, "guildOpenCreate"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string/jumbo v4, "guildOpenJoin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->app:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 53
    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 62
    .line 63
    move-object v5, p2

    .line 64
    invoke-interface {v4, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->getDefaultPackageData()Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const-string/jumbo v4, "Guild.jump.QQGuildOpenApiImpl"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    iget-object v7, v10, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;->c:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 81
    .line 82
    if-nez v7, :cond_2

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const-string/jumbo v3, "handleBackToAppDialog show dialog success"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-array v3, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    const-string/jumbo v4, "\u9891\u9053\u521b\u5efa\u6210\u529f\uff01"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string/jumbo v4, "\u52a0\u5165\u6210\u529f\uff01"

    .line 105
    .line 106
    .line 107
    :goto_0
    const/4 v5, 0x0

    .line 108
    aput-object v4, v3, v5

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    aput-object v1, v3, v4

    .line 112
    .line 113
    const-string/jumbo v4, "%s\u662f\u5426\u8fd4\u56de%s"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v3, 0xe8

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const-string/jumbo v7, "\u7559\u5728\u9891\u9053"

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, "\u8fd4\u56de"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v8, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$a;

    .line 148
    .line 149
    invoke-direct {v8, p0, v2, v10}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;)V

    .line 150
    .line 151
    .line 152
    new-instance v12, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$b;

    .line 153
    .line 154
    invoke-direct {v12, p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$b;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;)V

    .line 155
    .line 156
    .line 157
    move-object v1, p1

    .line 158
    move v2, v3

    .line 159
    move-object v3, v5

    .line 160
    move-object v5, v7

    .line 161
    move-object v7, v8

    .line 162
    move-object v8, v12

    .line 163
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 168
    .line 169
    .line 170
    const v2, 0x7f0a1441

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    const-string/jumbo v3, "pg_sgrp_create_success"

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string/jumbo v3, "pg_sgrp_join_success"

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "dt_appkey"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "0S200MNJT807V3GE"

    .line 198
    .line 199
    .line 200
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v4, "sgrp_channel_id"

    .line 204
    .line 205
    .line 206
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v4, v10, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;->c:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 214
    .line 215
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->orgId:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v5, "sgrp_game_teamid"

    .line 218
    .line 219
    .line 220
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v4, v10, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;->c:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->from:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v5, "sgrp_game_sceneid"

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v4, v10, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;->c:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 234
    .line 235
    iget-wide v4, v4, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    .line 236
    .line 237
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string/jumbo v5, "sgrp_game_appid"

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v4, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 248
    .line 249
    invoke-direct {v4, v3}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v11, :cond_5

    .line 260
    .line 261
    const-string/jumbo v3, "em_sgrp_create_success_stay"

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    const-string/jumbo v3, "em_sgrp_join_success_stay"

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 276
    .line 277
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 285
    .line 286
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v11, :cond_6

    .line 294
    .line 295
    const-string/jumbo v5, "em_sgrp_create_success_back"

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    const-string/jumbo v5, "em_sgrp_join_success_back"

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v2, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    :goto_4
    const-string/jumbo v1, "handleBackToAppDialog null guildInfo or packageData"

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    :goto_5
    return-void
.end method

.method public handleEnterToTroop(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleEnterToTroop, troopUin: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",packageId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.jump.QQGuildOpenApiImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo p1, "handleEnterToTroop error troop uin"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->getGuildOpenDataFromApp(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string/jumbo p1, "handleEnterToTroop error none guildOpenData"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;

    .line 69
    .line 70
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;->enterTroop(Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;->c:Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    iget-wide v2, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    iget-object v6, v0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->goBackToThirdApp(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x2

    const-string/jumbo p2, "handleGuildOpenResult error scheme and package is null"

    const-string/jumbo v0, "Guild.jump.QQGuildOpenApiImpl"

    .line 4
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v0, p0

    move-wide v1, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->goBackToThirdApp(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleTroopBackToAppDialog(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;

    .line 8
    .line 9
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;->isFromThirdApp(Landroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/nt/troop/api/ITroopApi;->extractPackageId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->getGuildOpenDataFromApp(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string/jumbo v2, "\u6218\u961f\u7fa4\u521b\u5efa\u6210\u529f\uff01"

    .line 38
    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appName:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const-string/jumbo v1, "%s\u662f\u5426\u8fd4\u56de%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v3, 0xe8

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const-string/jumbo v6, "\u7559\u5728\u6218\u961f\u7fa4"

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\u8fd4\u56de"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;

    .line 87
    .line 88
    invoke-direct {v8, p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$c;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V

    .line 89
    .line 90
    .line 91
    new-instance v9, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$d;

    .line 92
    .line 93
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$d;-><init>(Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;)V

    .line 94
    .line 95
    .line 96
    move-object v2, p1

    .line 97
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPackageSchemeData(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p3, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl;->mPackageSchemeMap:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/GuildOpenApiImpl$e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
