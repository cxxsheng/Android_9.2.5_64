.class public Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;


# static fields
.field private static final CLICK_ARK:Ljava/lang/String; = "click_ark"

.field private static final ONE_SEC:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "Guild.jump.QQGuildRouterApiImpl"


# instance fields
.field private mChannelEnterSource:I

.field private mPendingJumpChannelId:Ljava/lang/String;

.field private mPendingJumpChannelType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelType:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mChannelEnterSource:I

    .line 12
    .line 13
    return-void
.end method

.method private static addEntranceReportItemToReportInfo(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mqqguild://guild/join"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, "sgrp_stream_entrance_pgin_source"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "qq_outside"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p0, "qq_zone"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    const-string/jumbo p0, "aio_c2c"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->TROOP:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 47
    .line 48
    if-ne p0, p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p0, "aio_group"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo p0, "others"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public static getJoinSource(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mainSourceId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "subSourceId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x3c352

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Guild.jump.QQGuildRouterApiImpl"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    const-string/jumbo v2, "share"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    new-instance p0, Lcom/tencent/util/Pair;

    .line 61
    .line 62
    invoke-direct {p0, v1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    const-string/jumbo v3, "mqqguild://guild/join"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p0, Lcom/tencent/util/Pair;

    .line 76
    .line 77
    const-string/jumbo p1, "outside"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "sdk"

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 92
    .line 93
    if-ne p0, p1, :cond_4

    .line 94
    .line 95
    const-string/jumbo v0, "others"

    .line 96
    .line 97
    .line 98
    :goto_2
    move-object v1, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 101
    .line 102
    if-ne p0, p1, :cond_5

    .line 103
    .line 104
    const-string/jumbo v0, "c2c"

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->TROOP:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 109
    .line 110
    if-ne p0, p1, :cond_6

    .line 111
    .line 112
    const-string/jumbo v0, "grp"

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->GUILD:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 117
    .line 118
    if-ne p0, p1, :cond_7

    .line 119
    .line 120
    const-string/jumbo v0, "channel"

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    :goto_3
    new-instance p0, Lcom/tencent/util/Pair;

    .line 125
    .line 126
    invoke-direct {p0, v1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method private handleGuildUrl(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "click_ark"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "Guild.jump.QQGuildRouterApiImpl"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "isFastClick, filter shareUrl = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "handleGuildUrl with url:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "jump_url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    move-object v0, p1

    .line 75
    :cond_1
    const-string/jumbo v1, "jump_from_mini_app"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    move-object p1, v0

    .line 96
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "senderUin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "friend_uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v3, "friendUin"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "activity_bundle"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->i(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->transferReportSourceInfoFromUrl(Ljava/lang/String;Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p2, Lcom/tencent/mobileqq/guild/mainframe/d;->a:Lcom/tencent/mobileqq/guild/mainframe/d;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/mainframe/d;->b(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 140
    .line 141
    .line 142
    return v2
.end method

.method private parseAtInfo(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "atTinyid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string/jumbo v1, "showKeyboard"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static transferReportSourceInfoFromUrl(Ljava/lang/String;Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "appChannel"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "pginSource"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "inviteCode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "from"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "sgrp_stream_pgin_source_name"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "sgrp_stream_pgin_into_source"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "sgrp_channel_invite_code"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPginSourceMode(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "sgrp_pgin_source_mode"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "shareType"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "sgrp_share_type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "sessionId"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "sgrp_share_session_id"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->addEntranceReportItemToReportInfo(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method


# virtual methods
.method public addGuildByAuthSig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    iget-object v0, p4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p4, p4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p4

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v1, p2

    .line 23
    move-object v3, p3

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public addGuildByParam(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;->a(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;

    .line 11
    .line 12
    invoke-direct {v1, p0, p4, p1}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$b;-><init>(Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, v0, p3, v1}, Lcom/tencent/mobileqq/guild/channel/joinchannel/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/channel/joinchannel/JoinGuildLogic$c;Ljava/lang/String;Lzp2/bw;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public addGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lab2/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lab2/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    :goto_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "appChannel"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "pginSource"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "inviteCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "from"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "sgrp_stream_pgin_source_name"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "sgrp_stream_pgin_into_source"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "sgrp_channel_invite_code"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v2, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPginSourceMode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "sgrp_pgin_source_mode"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "sgrp_stream_entrance_pgin_source"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v3, v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "GuildAppReportSourceInfo"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->parseAtInfo(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v0}, Lab2/a;->e(Landroid/os/Bundle;I)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lab2/a;->f(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->i(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public createBoardChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4, p5, p3}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x7

    .line 7
    iput p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo p3, "createBoardChannelFragment"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public createLiveChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4, p5, p3}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x5

    .line 7
    iput p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 8
    .line 9
    const-string/jumbo p2, "\u53d6\u6d88"

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo p3, "createTextChannel"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public createTextChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p5, p6, p4}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "extra_key_text_channel_name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->a(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 22
    .line 23
    const-string/jumbo p2, "\u53d6\u6d88"

    .line 24
    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p3, "createTextChannel"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public createVoiceChannel(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4, p5, p3}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    iput p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 8
    .line 9
    const-string/jumbo p2, "\u53d6\u6d88"

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateDialogFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo p3, "createTextChannel"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public forceFetchGuildInfo(Ljava/lang/String;Lzp2/v;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const/16 v1, 0x68

    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoWithSource(Ljava/lang/String;ILzp2/v;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getChannelEnterSource()I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getChannelEnterSource] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mChannelEnterSource:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Guild.jump.QQGuildRouterApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mChannelEnterSource:I

    .line 29
    .line 30
    return v0
.end method

.method public getExtrasForQQBrowserActivity(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "addParamsForQQBrowserActivity, url: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "Guild.jump.QQGuildRouterApiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v1, "qun.qq.com/guild/h5/saturday-party"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const-string/jumbo v1, "qun.qq.com/qqweb/qunpro/share"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0

    .line 56
    :cond_3
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "extra_theme_id"

    .line 62
    .line 63
    .line 64
    const v1, 0x7f13085a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public getJoinParamFromInAioIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "guild_extra"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "keyJoinInfoParam"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getMediaChannelSelfUserInfo()Lcom/tencent/mobileqq/guild/data/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->B()Lcom/tencent/mobileqq/guild/data/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMediaChannelUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/s;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/l;->b0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getQQGuildSelectChannelFragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/channel/choose/QQGuildSelectChannelFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportSourceInfoFromInAioIntent(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "guild_extra"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getScheduleChannelIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;
    .locals 5

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->H:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, -0xfd3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->D:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "goto_guildtab_actiontype"

    .line 28
    .line 29
    .line 30
    sget v3, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->w:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setGuildTabIntent(Landroid/content/Context;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "GOTO_GUILD_TAB"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "forceStartActivity"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "forceStartActivityTemp"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string/jumbo p1, "uin"

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "uintype"

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x271e

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "uinname"

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "channel_name"

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "guild_id"

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "need_to_show_unread_num"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "openGuildAioFrom"

    .line 111
    .line 112
    .line 113
    iget v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 114
    .line 115
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "openGuildAioDisableReuse"

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->F:Z

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->H:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 131
    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    new-instance p1, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 140
    .line 141
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->H:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getCalendarElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getExpireTimeMs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    cmp-long v1, v1, v3

    .line 183
    .line 184
    if-lez v1, :cond_3

    .line 185
    .line 186
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v2, "jumpUrl"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getSchema()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string/jumbo v2, "schemaType"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;->getSchemaType()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 211
    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    const-string/jumbo v1, "guild_extra"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "openAioWithoutAnimation"

    .line 226
    .line 227
    .line 228
    iget-boolean v2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->m:Z

    .line 229
    .line 230
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "openAioIn"

    .line 234
    .line 235
    .line 236
    iget v2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->C:I

    .line 237
    .line 238
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "keepOpenPos"

    .line 242
    .line 243
    .line 244
    iget-boolean p2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->i:Z

    .line 245
    .line 246
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, "goto_guildtab_actionextra"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 257
    return-object p1
.end method

.method public getSourceGuildId(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "guild_extra"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "senderUin"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    return-object v0
.end method

.method public hasGuildInfoCache(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public isChannelExist(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "channel_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v2, "module_ipc_server_guild"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "action_to_check_channel_exist"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v0, "result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    return v1
.end method

.method public isChannelGray(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->runtimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "guild_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "module_ipc_server_guild"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "action_check_is_guild_gray"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v0, "result"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_2
    return v2
.end method

.method public isGuest(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isGuildShareUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->m(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isGuildShortUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->k(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isShowGuildTab()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isShowGuildTabCached()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public jumpDirectMsgAio(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildChatApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildChatApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/api/IGuildChatApi;->openGuildHelper(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/jump/GuildDiscoveryMFJumpHelper;->b(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public jumpGuildByBusinessType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 10
    .line 11
    invoke-direct {p2, v1, p3, p4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 15
    .line 16
    .line 17
    iput p5, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 18
    .line 19
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {p2, p6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public jumpGuildFormSearch(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v1, "jumpGuildFormSearch"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-instance v7, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 20
    .line 21
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    iget-object v1, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    iget-object p3, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v6, p3

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    move-object v1, v7

    .line 35
    move-object v2, p1

    .line 36
    move-object v4, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    iget-object p1, v7, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 52
    const-string/jumbo p2, "[openGuildTab] activity state illegal"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "Guild.jump.QQGuildRouterApiImpl"

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public jumpGuildOnFullStandalone(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;)V
    .locals 2

    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImplopenChannelSharePanel_mini"

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "openChannelSharePanel_mini isFastDoubleClick"

    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImpl"

    .line 6
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->openGuildSharePanelForMini(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V
    .locals 1

    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImplopenChannelSharePanel_mini_dismiss"

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "openChannelSharePanel_mini_dismiss isFastDoubleClick"

    const-string/jumbo p3, "Guild.jump.QQGuildRouterApiImpl"

    .line 9
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/p;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/share/p;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;)V

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$a;

    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/share/p;->h(Lcom/tencent/mobileqq/guild/share/p$a;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/p;->j()V

    return-void
.end method

.method public openChannelSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImplopenChannelSharePanel"

    .line 1
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const-string/jumbo p2, "openChannelSharePanel isFastDoubleClick"

    const-string/jumbo p3, "Guild.jump.QQGuildRouterApiImpl"

    .line 2
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/n;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    return-void
.end method

.method public openClientManagePage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f()Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x2

    .line 19
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Xg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openCreateGuildChannel(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImpl"

    .line 8
    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    new-instance p5, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "openCreateGuildChannel "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "null"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-nez p2, :cond_3

    .line 45
    .line 46
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    const/4 p5, 0x1

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const-string/jumbo p2, "openCreateGuildChannel by context, activity is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p2, p1

    .line 58
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string/jumbo p1, "openCreateGuildChannel fail, activity is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 69
    .line 70
    invoke-direct {p1, p3, p6, p7, p4}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateMainDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateMainDialogFragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "QQGuildSubChannelCreateMainDialogFragment"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public openCreateGuildChannelByFragmentManager(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p4, p5, p3}, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateMainDialogFragment;->Og(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Lcom/tencent/mobileqq/guild/channel/create/dialog/QQGuildSubChannelCreateMainDialogFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo p3, "QQGuildSubChannelCreateMainDialogFragment"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openGuildChannelCreateCategorySetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelCreateCategoryFragment;->Tg(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelCreateCategoryFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildChannelDetailFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->gh(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "openChannelInfoSetting but context = null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "Guild.jump.QQGuildRouterApiImpl"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 15
    .line 16
    invoke-direct {p1, p3, p4}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->f(Landroid/content/Context;Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openGuildChannelListSetting(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/GuildCategoryChannelFragment;->eh(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildChannelManage(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment;->n0:Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/manage/feedsquare/GuildChannelManageFragment$a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openGuildChannelModifyCategorySetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p3, p4, p5, p6}, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;->Sg(Ljava/lang/String;Ljava/lang/String;J)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class p4, Lcom/tencent/mobileqq/guild/channel/manage/QQGuildChannelModifyCategoryFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildChatPieMenuDialog(Lcom/tencent/mobileqq/guild/emoj/b;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/utils/dialogutils/a;Lcom/tencent/mobileqq/data/ChatMessage;Lj42/g;Lcom/tencent/mobileqq/guild/emoj/f;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;-><init>(Lcom/tencent/mobileqq/guild/emoj/b;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/utils/dialogutils/a;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p6}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Lg(Lj42/g;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p7}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildMenuDialogFragment;->Mg(Lcom/tencent/mobileqq/guild/emoj/f;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "menuDialogFragment"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public openGuildClientListSettingFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_owner"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/mobileqq/guild/profile/profilearchives/fragment/GuildProfileArchivesListFragment;->Tg(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openGuildDirectMessageDetailFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment;->h0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public openGuildEmojiDetailDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Vg(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildFoundAndJoinSetting(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/GuildFoundAndJoinSettingFragment;->Xg(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/GuildFoundAndJoinSettingFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildInTab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildInfoSetting(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;->Bi(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;II)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class p4, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildManageFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildJoinQuestionAnswer(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;I)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinQuestionAnswerFragment;->Yg(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinQuestionAnswerFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildJoinSetting(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;->Vg(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinSettingFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildJoinTest(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;I)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->ch(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 8
    .line 9
    invoke-static {p1, p2, p3, v0, p4}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->f(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openGuildMediaChannelDetailFragment(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment;->U:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailFragment$a;->a(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public openGuildMediaThirdAppProfileCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/GuildMediaUtils;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/util/cq;->P0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildProfileDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Ug(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildQuickShareDialog(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/quickshare/ShareParam;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog;->T:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareDialog$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/tencent/mobileqq/guild/quickshare/ShareParam;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openGuildThirdAppSetting(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Wg(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openGuildUserProfile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildUserProfileCardFragment;->Bg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public openJoinGuildDialogFromMiniApp(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "openJoinGuildDialogFromMiniApp "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "null"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Guild.jump.QQGuildRouterApiImpl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->Og(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "GuildJoinMiniAppChannelDialogFragment"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public openMuteAllSetting(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->rh(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openMuteUserSetting(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->sh(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openPrivateLetterThresholdManageFragment(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment;->a0:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/managepage/SpeakingThresholdManageFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public openQQGuildRoleGroupDetailFragment(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/roledetail/GuildRoleDetailFragment;->Oh(Ljava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openQQGuildSelectChannelDialogFragment(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lk92/a;)Landroidx/fragment/app/Fragment;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/choose/QQGuildSelectChannelDialogFragment;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/channel/choose/QQGuildSelectChannelDialogFragment;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/channel/choose/QQGuildSelectChannelDialogFragment;->Dg(Lk92/a;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "QQGuildSelectChannelDialogFragment"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public openResendDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/chatpie/GuildResendDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildResendDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildResendDialogFragment;->Dg(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/message/chatpie/GuildResendDialogFragment;->Eg(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "menuDialogFragment"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public openRobotCommonGuildFragment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lh82/f;->l(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openRobotExplorationDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/RobotExploreDialogFragment;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "RobotExploreDialogFragment"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openRobotList(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->R0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public openRobotList(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, ""

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/cq;->S0(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public openRobotListAndOpenRobotProfileByRobotUin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mobileqq/guild/util/cq;->S0(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public openRobotProfileCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v1, p3

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    move-object v5, p6

    .line 10
    move v6, p7

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openSingleMemberExcludeSelfSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 17
    .line 18
    const v1, 0x7f122c12

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x7

    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-direct {v0, p3, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setActivityRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance p4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setExcludeList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->uh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public openSingleMemberSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    const/4 v0, 0x7

    const/16 v1, 0x8

    const-string/jumbo v2, "\u9009\u62e9\u8d60\u9001\u5bf9\u8c61"

    invoke-direct {p2, p3, v2, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    move-result-object p2

    .line 3
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setActivityRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->uh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    return-void
.end method

.method public openSingleMemberSelector(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILrs/a;Landroidx/activity/result/ActivityResultCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lrs/a;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/activity/result/ActivityResult;",
            ">;)V"
        }
    .end annotation

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    const/4 v0, 0x7

    const/16 v1, 0x8

    const-string/jumbo v2, "\u9009\u62e9\u8d60\u9001\u5bf9\u8c61"

    invoke-direct {p2, p3, v2, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 6
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setActivityRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    move-result-object p2

    .line 8
    invoke-static {p1, p2, p6, p7}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->vh(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;Lrs/a;Landroidx/activity/result/ActivityResultCallback;)V

    return-void
.end method

.method public openSingleMemberSelectorForAudioLiveOnline(Lcom/tencent/mobileqq/app/QBaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x11

    .line 5
    .line 6
    const-string/jumbo v3, "\u9009\u62e9\u8d60\u9001\u5bf9\u8c61"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSubChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setSelectedUIList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->setActivityRequestCode(I)Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildCommonViewMemberFragment;->wh(Lcom/tencent/mobileqq/app/QBaseFragment;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public openSpeakRuleSetting(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Holder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;->getShieldUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;->hh(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/rule/GuildSpeakRuleSettingFragment;

    .line 28
    .line 29
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    const-string/jumbo v1, ""

    invoke-direct {v0, p2, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setSourceChannelId(Ljava/lang/String;)V

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/standalone/GuildStandaloneDialogAttachFragment;->Ag(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method

.method public openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0

    .line 4
    new-instance p5, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-direct {p5, p2, p3, p4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 5
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setSourceChannelId(Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/mainframe/standalone/GuildStandaloneDialogAttachFragment;->Ag(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method

.method public openStandaloneFacadeDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Ljava/lang/String;)V
    .locals 0

    .line 7
    new-instance p5, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-direct {p5, p2, p3, p4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 8
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setSourceChannelId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo p3, "EXTRA_KEY_FROM"

    invoke-virtual {p2, p3, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/guild/mainframe/standalone/GuildStandaloneDialogAttachFragment;->Ag(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method

.method public savePendingJumpChannel(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelType:I

    .line 4
    .line 5
    return-void
.end method

.method public setChannelEnterSource(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setChannelEnterSource] "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.jump.QQGuildRouterApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mChannelEnterSource:I

    .line 27
    .line 28
    return-void
.end method

.method public setGuildPginSource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getSplashActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "jumpGuildTab=1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "growth_qq_push"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public setShowGuildTab(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ch;->x(Z)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public shouldInterceptQQBrowserDelegationActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "Guild.jump.QQGuildRouterApiImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v3

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v3

    .line 28
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "getShareUrl error url:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string/jumbo v5, "handle qzone jump url:"

    .line 57
    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    :try_start_1
    invoke-static {v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 65
    goto :goto_2

    .line 66
    :catch_2
    move-exception v4

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "decodeUrl error url: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v0, v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->m(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1, v3, p3}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->handleGuildUrl(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->m(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    const-string/jumbo v3, "_wv=1"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-lez v3, :cond_2

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sub-int/2addr v3, v1

    .line 150
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->handleGuildUrl(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :cond_3
    return v2
.end method

.method public showNavigateTitle(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public showSharePicActionSheet(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/picture/n;

    .line 2
    .line 3
    if-nez p7, :cond_0

    .line 4
    .line 5
    const/4 p7, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/ab;

    .line 8
    .line 9
    invoke-direct {v1, p7}, Lcom/tencent/mobileqq/guild/api/impl/ab;-><init>(Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$OnGuildPicShareFinish;)V

    .line 10
    .line 11
    .line 12
    move-object p7, v1

    .line 13
    :goto_0
    invoke-direct {v0, p1, p7}, Lcom/tencent/mobileqq/guild/share/picture/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/share/picture/n$b;)V

    .line 14
    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-object v2, p3

    .line 18
    move-object v3, p4

    .line 19
    move-object v4, p5

    .line 20
    move-object v5, p6

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/share/picture/n;->K(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public takePendingJumpChannel()Lcom/tencent/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcom/tencent/util/Pair;

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelType:I

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v0, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelId:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->mPendingJumpChannelType:I

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    return-object v1
.end method

.method public tryGetJumpChannelStatusCode(Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->tryGetJumpChannelStatusCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public updateGuildTabStatus()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
