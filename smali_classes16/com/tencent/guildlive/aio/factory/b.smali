.class public final Lcom/tencent/guildlive/aio/factory/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/guildlive/aio/factory/b;",
        "Lcom/tencent/aio/api/factory/g;",
        "Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;",
        "b",
        "Lyg0/a;",
        "c",
        "Lcom/tencent/aio/api/factory/f;",
        "buildBusinessLevel",
        "Lcom/tencent/guildlive/aio/factory/GuildLiveAnnounceDetailHelperProvider;",
        "d",
        "Lcom/tencent/aio/api/factory/j;",
        "buildMsgLevel",
        "Lcom/tencent/aio/api/factory/e;",
        "buildReserve2Level",
        "Ljj0/a;",
        "e",
        "",
        "isDebugModel",
        "Lcom/tencent/guild/aio/util/m;",
        "a",
        "<init>",
        "()V",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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


# virtual methods
.method public a()Lcom/tencent/guild/aio/util/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/util/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/util/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b()Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic buildAIOLogger()Lcom/tencent/aio/base/log/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/factory/b;->a()Lcom/tencent/guild/aio/util/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic buildAIOMsgService()Lcom/tencent/aio/msgservice/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/factory/b;->b()Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic buildActivityJumpService()Lws/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/factory/b;->c()Lyg0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildBusinessLevel()Lcom/tencent/aio/api/factory/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/factory/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/factory/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildFullBackgroundLevel()Lcom/tencent/aio/api/factory/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->c(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic buildHelperProvider()Lcom/tencent/aio/api/help/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/factory/b;->d()Lcom/tencent/guildlive/aio/factory/GuildLiveAnnounceDetailHelperProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildMsgLevel()Lcom/tencent/aio/api/factory/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/factory/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/factory/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public buildPanelArea()Lcom/tencent/aio/api/factory/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->d(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildReserve1Level()Lcom/tencent/aio/api/factory/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->e(Lcom/tencent/aio/api/factory/g;)Lcom/tencent/aio/api/factory/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildReserve2Level()Lcom/tencent/aio/api/factory/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/factory/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/factory/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lyg0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/guildlive/aio/factory/GuildLiveAnnounceDetailHelperProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guildlive/aio/factory/GuildLiveAnnounceDetailHelperProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guildlive/aio/factory/GuildLiveAnnounceDetailHelperProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()Ljj0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljj0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljj0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getBottomDialogFactory()Ldt/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/api/factory/g$a;->g(Lcom/tencent/aio/api/factory/g;)Ldt/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPanelFactory()Lcom/tencent/aio/part/root/panel/mvx/config/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildlive/aio/factory/b;->e()Ljj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isDebugModel()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/appsetting/IAppSetting;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/api/appsetting/IAppSetting;->debug()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
