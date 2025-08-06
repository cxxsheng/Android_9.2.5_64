.class public final Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\t\u001a\u00020\u0008\"\u000c\u0008\u0000\u0010\u0004*\u00020\u0002*\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u000c\u001a\u00020\u0008\"\u000c\u0008\u0000\u0010\u0004*\u00020\u0002*\u00020\u00032\u0006\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;",
        "",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/tencent/mobileqq/guild/homev2/misc/d;",
        "T",
        "receiver",
        "",
        "pageId",
        "",
        "a",
        "(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V",
        "oldGuildId",
        "b",
        "(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)V",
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
.field public static final a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;->a:Lcom/tencent/mobileqq/guild/homev2/misc/logics/a;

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


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/lifecycle/LifecycleOwner;",
            ":",
            "Lcom/tencent/mobileqq/guild/homev2/misc/d;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "install pageId:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "GuildHomeLifecycleLogic"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->a:Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->a:Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->e(Lcom/tencent/mobileqq/guild/homev2/misc/d;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->f(Landroidx/lifecycle/LifecycleOwner;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/lifecycle/LifecycleOwner;",
            ":",
            "Lcom/tencent/mobileqq/guild/homev2/misc/d;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "oldGuildId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/guild/homev2/misc/d;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "notifyGuildIdChanged pageId:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " oldGuildId:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, " newGuildId:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "GuildHomeLifecycleLogic"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->a:Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/guild/util/GuildSubscribePollingManager;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->a:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildOpenRecordManager;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->a:Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/homev2/misc/d;->getGuildId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/guild/home/utils/GuildFeedsHomeSubChannelPollingManager;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p3, p2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->l(Lcom/tencent/mobileqq/guild/homev2/misc/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->a:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/FacadeFragmentOnlineReportHelper;->g(Landroidx/lifecycle/LifecycleOwner;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    return-void
.end method
