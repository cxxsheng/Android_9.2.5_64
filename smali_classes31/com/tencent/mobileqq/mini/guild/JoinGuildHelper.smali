.class public Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;
    }
.end annotation


# static fields
.field private static final BUNDLE_KEY_GUILD_ID:Ljava/lang/String; = "guild_id"

.field private static final BUNDLE_KEY_RESULT_URL:Ljava/lang/String; = "result_url"

.field public static final INTENT_KEY_JUMP_FROM_MINI_APP:Ljava/lang/String; = "jump_from_mini_app"

.field public static final INTENT_KEY_JUMP_GUILD_REQUEST:Ljava/lang/String; = "jump_guild_request_id"

.field public static final INTENT_KEY_MINI_APP_ID:Ljava/lang/String; = "mini_app_id"

.field public static final JUMP_GUILD_REQUEST_ID:I = 0x186a0

.field private static final TAG:Ljava/lang/String; = "JoinGuildHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;->lambda$jumpToShareUrl$1(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;->lambda$joinGuild$0(Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getShareUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x3c35e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "from"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "biz"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ka"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private jumpToShareUrl(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "jumpToShareUrl:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "JoinGuildHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/mini/guild/a;

    .line 36
    .line 37
    invoke-direct {v1, p2, p4, p1, p3}, Lcom/tencent/mobileqq/mini/guild/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$joinGuild$0(Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getGuildJoinSign success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "JoinGuildHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p2, "get sign request failed"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;->onResult(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const-string/jumbo p4, "share_url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string/jumbo p2, "context is null, can\'t start activity"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;->onResult(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-eqz p5, :cond_3

    .line 59
    .line 60
    const-string/jumbo p2, "get url failed"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;->onResult(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;->getShareUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-direct {p0, p2, p4, p1, p3}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;->jumpToShareUrl(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static synthetic lambda$jumpToShareUrl$1(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "key_isReadModeEnabled"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "jump_from_mini_app"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "mini_app_id"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "jump_guild_request_id"

    .line 32
    .line 33
    .line 34
    const p1, 0x186a0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-class p0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 41
    .line 42
    const-class p1, Lcom/tencent/mobileqq/mini/guild/JumpGuildTransferFragment;

    .line 43
    .line 44
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, v1, p0}, Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;->onResult(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public joinGuild(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "JoinGuildHelper"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "joinGuild but guild id is null or empty:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "joinGuild start:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ",callback:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/mobileqq/mini/guild/b;

    .line 78
    .line 79
    invoke-direct {v1, p0, p3, p4, p1}, Lcom/tencent/mobileqq/mini/guild/b;-><init>(Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper;Lcom/tencent/mobileqq/mini/guild/JoinGuildHelper$ResultCallback;Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getGuildJoinUrl(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil$BunddleListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
