.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildMiniAppApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildMiniAppApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildMiniAppApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildMiniAppApi;",
        "()V",
        "registerGuildDiscoverJsPlugin",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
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
.method public registerGuildDiscoverJsPlugin()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/discover/recommend/miniapp/n;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->addExternalPlugin(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
