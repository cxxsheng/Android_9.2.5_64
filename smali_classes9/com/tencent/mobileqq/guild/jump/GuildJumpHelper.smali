.class public final Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J#\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J2\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "param",
        "",
        "i",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "j",
        "",
        "needFeedListPreload",
        "d",
        "",
        "extCode",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "g",
        "l",
        "m",
        "f",
        "e",
        "result",
        "",
        "errMsg",
        "h",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->a:Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->i(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->j(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->E(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    move p1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->q(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget v2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 39
    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    :cond_1
    move v1, v3

    .line 45
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 50
    .line 51
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->sendPreloadRequest(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget p2, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "checkAndSendPreloadRequest openGuildHome:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, " channelId:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " openFeedChannel:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " businessType:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "Guild.jump.GuildJumpHelper"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p2, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 123
    .line 124
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->sendPreloadRequest(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method private final f(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "titleBarStyle"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "https://qun.qq.com/guild/h5/guild-internal-test/index.html"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/dg;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "gotoH5InnerTestPage"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Guild.jump.GuildJumpHelper"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final g(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
    .locals 4

    .line 1
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.jump.GuildJumpHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    const-string/jumbo v0, "handleInfoIntercept guild is dissolve. "

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p3, p1, p2, v0, p4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsFrozen()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v0, 0xbf691

    .line 45
    .line 46
    .line 47
    if-ne p3, v0, :cond_2

    .line 48
    .line 49
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "handleInfoIntercept user banned "

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 62
    .line 63
    invoke-virtual {p3, p1, p2, v2, p4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    iget-object p3, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v0, "extra_origin_main_source"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo v0, "share"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    sget-object p3, Lha2/a;->a:Lha2/a$a;

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-virtual {p3, p4, v0}, Lha2/a$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const-string/jumbo v0, "handleInfoIntercept share is disallowed "

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 108
    .line 109
    const/4 v0, 0x6

    .line 110
    invoke-virtual {p3, p1, p2, v0, p4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_3
    return v3

    .line 115
    :cond_4
    :goto_0
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const-string/jumbo v0, "handleInfoIntercept guild is banned. "

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p3, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 128
    .line 129
    invoke-virtual {p3, p1, p2, v3, p4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 130
    .line 131
    .line 132
    return v2
.end method

.method private final i(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v10, v3

    .line 32
    iget-object v2, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->label:I

    .line 39
    .line 40
    const-string/jumbo v11, "Guild.jump.GuildJumpHelper"

    .line 41
    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-ne v4, v13, :cond_1

    .line 48
    .line 49
    iget v1, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->I$0:I

    .line 50
    .line 51
    iget-object v3, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 54
    .line 55
    iget-object v4, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 58
    .line 59
    iget-object v5, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Landroid/content/Context;

    .line 62
    .line 63
    iget-object v6, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v14, v1

    .line 71
    move-object v1, v4

    .line 72
    move-object v15, v5

    .line 73
    move-object v4, v6

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v5, "param.extras"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lj02/a;->c(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    sget-object v5, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;->f:Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo$a;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo$a;->g(Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_3

    .line 121
    .line 122
    move v14, v13

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v14, v12

    .line 125
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "jumpByGuildId isGuest:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, " param:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, " needWaitGuildInfo:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, " "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v5, v11, v13, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->m(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "[FeedPreload]\u70b9\u51fb\u8df3\u8f6c\u5f00\u59cb start -> guildId="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, " ------------------------------------------------->"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v11, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-nez v14, :cond_4

    .line 212
    .line 213
    invoke-direct {v0, v13, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->d(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    if-nez v2, :cond_5

    .line 217
    .line 218
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getIsPreview()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_5

    .line 223
    .line 224
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->l(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_5
    sget-object v4, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 231
    .line 232
    iget v6, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x4

    .line 236
    const/4 v9, 0x0

    .line 237
    move-object/from16 v5, p1

    .line 238
    .line 239
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->c(Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;Landroid/content/Context;IZILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 243
    .line 244
    const-string/jumbo v4, "jumpGuildFromLoadingPage"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 251
    .line 252
    const-string/jumbo v4, "extra_jump_report_task"

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v4}, Lf72/b;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string/jumbo v4, "guild_id"

    .line 260
    .line 261
    .line 262
    filled-new-array {v4}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string/jumbo v4, "stage_get_guild_info"

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v4, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 278
    .line 279
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v6, "param.guildId"

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string/jumbo v7, "param.channelId"

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinSignature()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const-string/jumbo v8, "param.joinSignature"

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_6

    .line 312
    .line 313
    iget v7, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    move v7, v12

    .line 317
    :goto_2
    iget-object v8, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->inviteCode:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v9, "param.inviteCode"

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getIsPreview()Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    iput-object v0, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$0:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v15, p1

    .line 332
    .line 333
    iput-object v15, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$1:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v1, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$2:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v2, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->L$3:Ljava/lang/Object;

    .line 338
    .line 339
    iput v14, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->I$0:I

    .line 340
    .line 341
    iput v13, v10, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildId$1;->label:I

    .line 342
    .line 343
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-ne v4, v3, :cond_7

    .line 348
    .line 349
    return-object v3

    .line 350
    :cond_7
    move-object v3, v2

    .line 351
    move-object v2, v4

    .line 352
    move-object v4, v0

    .line 353
    :goto_3
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 354
    .line 355
    if-eqz v14, :cond_8

    .line 356
    .line 357
    invoke-direct {v4, v13, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->d(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v3, v5, v6}, Lf72/b;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const-string/jumbo v14, "-"

    .line 376
    .line 377
    .line 378
    if-eqz v3, :cond_9

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_9

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->g()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-direct {v4, v15, v1, v3, v5}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->g(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_9

    .line 399
    .line 400
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->g()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v5, "handleBannedStatus error:"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v1, v11, v13, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v1

    .line 449
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    move-object v5, v4

    .line 462
    move-object v6, v15

    .line 463
    move-object v9, v1

    .line 464
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_a

    .line 469
    .line 470
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    new-instance v4, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v5, "jumpByGuildId error:"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v1, v11, v13, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 514
    .line 515
    .line 516
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v1

    .line 519
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    xor-int/2addr v3, v13

    .line 528
    if-eqz v3, :cond_b

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinSignature(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-eqz v3, :cond_c

    .line 542
    .line 543
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_c

    .line 548
    .line 549
    move v3, v13

    .line 550
    goto :goto_4

    .line 551
    :cond_c
    move v3, v12

    .line 552
    :goto_4
    if-nez v3, :cond_d

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getIsPreview()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_e

    .line 559
    .line 560
    :cond_d
    move v12, v13

    .line 561
    :cond_e
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setIsOpenVisitorView(Ljava/lang/Boolean;)V

    .line 566
    .line 567
    .line 568
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 569
    .line 570
    const-string/jumbo v5, "jump_guild_guest_inviter_name"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->j()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 581
    .line 582
    const-string/jumbo v5, "jump_guild_guest_feed_num"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->h()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-virtual {v3, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->f()[B

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-eqz v2, :cond_f

    .line 597
    .line 598
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 599
    .line 600
    const-string/jumbo v5, "jump_guild_guest_feed_list"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 604
    .line 605
    .line 606
    :cond_f
    invoke-direct {v4, v15, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->l(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 607
    .line 608
    .line 609
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v1
.end method

.method private final j(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v7, v3

    .line 32
    iget-object v2, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->label:I

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 48
    .line 49
    iget-object v3, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 52
    .line 53
    iget-object v4, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Landroid/content/Context;

    .line 56
    .line 57
    iget-object v5, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v15, v3

    .line 65
    move-object v12, v4

    .line 66
    move-object v11, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v11, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 81
    .line 82
    iget v13, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x4

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    move-object/from16 v12, p1

    .line 89
    .line 90
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->c(Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;Landroid/content/Context;IZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v4, "jumpGuildFromLoadingPage"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 102
    .line 103
    const-string/jumbo v4, "extra_jump_report_task"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v4}, Lf72/b;->f(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v4, "guildNum"

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v4, "stage_get_guild_info"

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;

    .line 127
    .line 128
    iget-object v5, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v6, "param.guildNumber"

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/4 v9, 0x0

    .line 139
    iput-object v0, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v11, p1

    .line 142
    .line 143
    iput-object v11, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    iput v10, v7, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper$jumpByGuildNumber$1;->label:I

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->n(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_3
    move-object v15, v1

    .line 159
    move-object v1, v2

    .line 160
    move-object v2, v4

    .line 161
    move-object v12, v11

    .line 162
    move-object v11, v0

    .line 163
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v1, v3, v4}, Lf72/b;->b(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string/jumbo v3, "-"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "Guild.jump.GuildJumpHelper"

    .line 184
    .line 185
    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->g()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-direct {v11, v12, v15, v1, v5}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->g(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->g()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "handleBannedStatus error:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v1, v4, v10, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object v1

    .line 257
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 276
    .line 277
    .line 278
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->e()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    new-instance v7, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v8, "jumpByGuildNumber error:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v1, v4, v10, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->l()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const v2, 0x1731c

    .line 324
    .line 325
    .line 326
    if-ne v1, v2, :cond_5

    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/f;

    .line 333
    .line 334
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/jump/f;-><init>()V

    .line 335
    .line 336
    .line 337
    const-wide/16 v3, 0x2bc

    .line 338
    .line 339
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 346
    .line 347
    .line 348
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1

    .line 351
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_8

    .line 356
    .line 357
    invoke-direct {v11, v15}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->m(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v15, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    xor-int/2addr v1, v10

    .line 379
    if-eqz v1, :cond_7

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->k()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinSignature(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_7
    const/4 v1, 0x0

    .line 389
    invoke-direct {v11, v1, v15}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->d(ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {v11, v12, v15}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->l(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1

    .line 398
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    const-string/jumbo v2, "Required value was null."

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v1
.end method

.method private static final k()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final l(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "openGuildPageInner param:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Guild.jump.GuildJumpHelper"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lk02/l;->a:Lk02/l;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lk02/l;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lk02/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lk02/c;->jump(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/a;->a:Lcom/tencent/mobileqq/guild/jump/a$a;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/a$a;->e(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "PGIN_SOURCE_REPORT_KEY"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 26
    :goto_2
    const-string/jumbo v2, "Guild.jump.GuildJumpHelper"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v0, "openGuildAioFrom"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "qq_push"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->q(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->i(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildNumber:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "param.guildNumber"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    xor-int/2addr v0, v1

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->j(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "jump error "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of p3, p2, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {p3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    const-string/jumbo v0, "Guild.jump.GuildJumpHelper"

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-interface {p3, v0, v1, p2, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method

.method public final h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    move v5, p2

    .line 3
    move-object v0, p3

    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    const-string/jumbo v3, "context"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "errMsg"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "param"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    new-instance v6, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 33
    .line 34
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "handleErrorResult result:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, " , errMsg:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, " "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    instance-of v8, v7, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const-string/jumbo v8, "Guild.jump.GuildJumpHelper"

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v10, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-interface {v10, v8, v9, v7, v11}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    const/16 v6, 0x3ea

    .line 130
    .line 131
    if-eq v5, v6, :cond_a

    .line 132
    .line 133
    const/16 v6, 0x3f5

    .line 134
    .line 135
    if-ne v5, v6, :cond_3

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_3
    const v6, 0xbf68f

    .line 140
    .line 141
    .line 142
    if-ne v5, v6, :cond_4

    .line 143
    .line 144
    const v0, 0x7f121636

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 148
    .line 149
    .line 150
    return v9

    .line 151
    :cond_4
    const v6, 0x4945f

    .line 152
    .line 153
    .line 154
    if-ne v5, v6, :cond_5

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 157
    .line 158
    const/4 v3, 0x5

    .line 159
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 160
    .line 161
    .line 162
    return v9

    .line 163
    :cond_5
    const v6, 0x4946a

    .line 164
    .line 165
    .line 166
    if-ne v5, v6, :cond_6

    .line 167
    .line 168
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 169
    .line 170
    const/4 v3, 0x6

    .line 171
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 172
    .line 173
    .line 174
    return v9

    .line 175
    :cond_6
    const v6, 0x4945a

    .line 176
    .line 177
    .line 178
    if-eq v5, v6, :cond_9

    .line 179
    .line 180
    const v6, 0xbe6e4

    .line 181
    .line 182
    .line 183
    if-eq v5, v6, :cond_9

    .line 184
    .line 185
    const v6, 0x3d090d

    .line 186
    .line 187
    .line 188
    if-eq v5, v6, :cond_9

    .line 189
    .line 190
    const v6, 0x49469

    .line 191
    .line 192
    .line 193
    if-eq v5, v6, :cond_8

    .line 194
    .line 195
    const v6, 0xbf691

    .line 196
    .line 197
    .line 198
    if-eq v5, v6, :cond_8

    .line 199
    .line 200
    const v6, 0x49455

    .line 201
    .line 202
    .line 203
    if-eq v5, v6, :cond_7

    .line 204
    .line 205
    const v6, 0xbf68b

    .line 206
    .line 207
    .line 208
    if-eq v5, v6, :cond_7

    .line 209
    .line 210
    packed-switch v5, :pswitch_data_0

    .line 211
    .line 212
    .line 213
    sparse-switch v5, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    const v2, 0x7f121815

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/guild/util/security/b;->c(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return v9

    .line 227
    :sswitch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 228
    .line 229
    const/4 v3, 0x4

    .line 230
    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 231
    .line 232
    .line 233
    return v9

    .line 234
    :sswitch_1
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/16 v4, 0x9

    .line 241
    .line 242
    const-string/jumbo v6, "Guild.jump.GuildJumpHelper"

    .line 243
    .line 244
    .line 245
    move-object v0, p1

    .line 246
    move-object v1, v3

    .line 247
    move v3, v4

    .line 248
    move-object v4, v6

    .line 249
    move v5, p2

    .line 250
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/cq;->O0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    return v9

    .line 254
    :sswitch_2
    invoke-static {p1, v3, p3, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    return v9

    .line 262
    :cond_7
    :pswitch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v3, "handleErrorResult show GuildVisitorBanFragment ban view"

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v8, v9, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment;->G:Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpLoadingFragment$Companion;->a()V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v5, 0x4

    .line 283
    const/4 v6, 0x0

    .line 284
    move-object v1, p1

    .line 285
    move-object/from16 v2, p4

    .line 286
    .line 287
    move-object/from16 v4, p5

    .line 288
    .line 289
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->b(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return v9

    .line 293
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 294
    .line 295
    invoke-virtual {v0, p1, v2, v9, v4}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 296
    .line 297
    .line 298
    return v9

    .line 299
    :cond_9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpHelper;->f(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    return v9

    .line 303
    :cond_a
    :goto_1
    const v0, 0x7f122300

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 307
    .line 308
    .line 309
    return v9

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x49464
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :sswitch_data_0
    .sparse-switch
        0x1731c -> :sswitch_2
        0x49447 -> :sswitch_1
        0x49454 -> :sswitch_0
        0x49461 -> :sswitch_0
        0x49462 -> :sswitch_0
        0x49463 -> :sswitch_0
        0xbf68a -> :sswitch_0
    .end sparse-switch
.end method
