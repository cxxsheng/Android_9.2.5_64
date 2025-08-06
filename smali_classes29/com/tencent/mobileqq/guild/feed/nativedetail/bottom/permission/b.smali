.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;
.super Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0001\u001c\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\t\u001a\u00020\u0008H\u0014J\u0012\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;",
        "",
        "u9",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;",
        "W8",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/SpeakPermissionInputHandler;",
        "Y8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "",
        "K",
        "Ljava/lang/String;",
        "troopUin",
        "L",
        "guildId",
        "M",
        "channelId",
        "Lcom/tencent/mobileqq/troop/troopgag/api/b;",
        "N",
        "Lcom/tencent/mobileqq/troop/troopgag/api/b;",
        "mTroopGagObserver",
        "com/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b",
        "P",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b;",
        "speakInputContextProvider",
        "<init>",
        "(Ljava/lang/String;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final K:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/troop/troopgag/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->K:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->L:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->M:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->N:Lcom/tencent/mobileqq/troop/troopgag/api/b;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->P:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic q9(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r9(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s9(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t9(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->u9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u9()V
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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->L:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;->n9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method protected W8(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqv1/a;

    .line 8
    .line 9
    new-instance v1, Lqv1/a$a$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->L:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->M:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lqv1/a$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqv1/a;-><init>(Lqv1/a$a$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lqv1/a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 32
    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->K:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->getMuteSelfTime(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->K:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v5}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->getMuteAllTime(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->K:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v7}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->isAdmin(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    cmp-long v5, v5, v7

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const/4 v7, 0x0

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    move v5, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v5, v7

    .line 81
    :goto_0
    cmp-long v1, v3, v1

    .line 82
    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v6, v7

    .line 87
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_NORMAL:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 88
    .line 89
    if-eq p1, v1, :cond_3

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_MUTED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 92
    .line 93
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    return-object p1

    .line 97
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_MUTED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    if-eqz v6, :cond_5

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;->PERMISSION_TYPE_MUTED:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionType;

    .line 109
    .line 110
    :cond_5
    :goto_3
    return-object v1
.end method

.method protected Y8()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/SpeakPermissionInputHandler;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/SpeakPermissionInputHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->P:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/SpeakPermissionInputHandler;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/handler/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->h(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "guild_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->L:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "channel_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v0

    .line 37
    :goto_0
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->M:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->N:Lcom/tencent/mobileqq/troop/troopgag/api/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;->onInitView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/SpeakPermissionPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/permission/b;->N:Lcom/tencent/mobileqq/troop/troopgag/api/b;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
