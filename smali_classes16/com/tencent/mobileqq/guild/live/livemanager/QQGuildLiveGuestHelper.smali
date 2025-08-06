.class public final Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0007*\u0001\u0017\u0018\u0000 \u00032\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0002J\u0006\u0010\t\u001a\u00020\u0002J\u0006\u0010\n\u001a\u00020\u0002R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;",
        "",
        "",
        "e",
        "",
        "guildId",
        "channelId",
        "f",
        "i",
        "h",
        "g",
        "Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;",
        "a",
        "Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;",
        "j",
        "()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;",
        "core",
        "Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;",
        "b",
        "Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;",
        "visitorTimer",
        "c",
        "Ljava/lang/String;",
        "com/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b",
        "d",
        "Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;",
        "gpServiceObserver",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->e:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;)Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->b:Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;

    .line 2
    .line 3
    return-void
.end method

.method private final e()V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->d:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->b:Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;->a()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->b:Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g()V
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
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[doOnDestroy]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QQGuildLiveGuestHelper"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->b:Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "[doOnPause]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QQGuildLiveGuestHelper"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->b:Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "[doOnResume]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QQGuildLiveGuestHelper"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    return-object v0
.end method
