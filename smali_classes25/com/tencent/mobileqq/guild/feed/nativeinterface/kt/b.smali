.class public final Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a,\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u001a\"\u0010\r\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005\u001a$\u0010\u0010\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u001a\u001c\u0010\u0011\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u001a$\u0010\u0012\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005H\u0002\u001a*\u0010\u0014\u001a\u00020\u0013*\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;",
        "simpleProfile",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
        "roleInfo",
        "",
        "avatarUrl",
        "avatarPendantUrl",
        "",
        "e",
        "guildId",
        "channelId",
        "id",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "service",
        "a",
        "c",
        "f",
        "",
        "b",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserNick(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :goto_1
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 p2, 0x0

    .line 37
    :goto_2
    if-nez p2, :cond_4

    .line 38
    .line 39
    const-string/jumbo p2, "0"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v0, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move-object v0, p2

    .line 52
    :goto_3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public static final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "service"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "channelId"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "id"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "0"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, p4

    .line 39
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMemberTopRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 44
    .line 45
    iget-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 46
    .line 47
    iget p2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-ne p2, p3, :cond_0

    .line 67
    .line 68
    return p4

    .line 69
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-nez p3, :cond_2

    .line 78
    .line 79
    :cond_1
    const-string/jumbo p3, ""

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object p3, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    :cond_3
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method private static final c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserMedal(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;->getStartTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;->startTime:J

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;->getEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;->endTime:J

    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;->url:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public static final d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
    .locals 3
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "id"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v2

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {p0, v2, p1, p3}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, p3}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2, p1, p3}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-object p0
.end method

.method public static final e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "simpleProfile"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "avatarUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "avatarPendantUrl"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getTinyId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getDisplayName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->nick:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 42
    .line 43
    iput-object p3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;->getStartTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;->startTime:J

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;->getEndTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;->endTime:J

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedal;->getUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalMedal;->url:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->avatarPendant:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->channelUserInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;

    .line 80
    .line 81
    sget-object p4, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSimpleProfile;->getClientIdentityBytes()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "simpleProfile.clientIdentityBytes"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1}, Lcom/tencent/guild/aio/util/h;->F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 100
    .line 101
    if-eqz p2, :cond_0

    .line 102
    .line 103
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p3, :cond_1

    .line 108
    .line 109
    :cond_0
    const-string/jumbo p3, ""

    .line 110
    .line 111
    .line 112
    :cond_1
    iput-object p3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/4 p1, 0x0

    .line 124
    :goto_0
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 125
    .line 126
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->avatarPendant:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserClientIdentity(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->channelUserInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/util/h;->F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProClientIdentity;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserInfo;->clientIdentityBytes:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 27
    .line 28
    :cond_1
    return-void
.end method
