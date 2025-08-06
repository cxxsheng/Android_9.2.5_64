.class public Lcom/tencent/mobileqq/guild/api/impl/GuildRuntimeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildRuntimeApi;


# static fields
.field public static final TAG:Ljava/lang/String; = "GuildRuntimeApiImpl"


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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/api/impl/GuildRuntimeApiImpl;->lambda$handleAudioRoomAccountRelease$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleAudioRoomAccountRelease()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/u;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/impl/u;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private handleGuildInfoManagerRelease()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->releaseGuildInfoManager()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$handleAudioRoomAccountRelease$0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->I()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->o()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleAccountRelease()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildRuntimeApiImpl;->handleAudioRoomAccountRelease()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/api/impl/GuildRuntimeApiImpl;->handleGuildInfoManagerRelease()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleAfterAccountLogin()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
