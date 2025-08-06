.class final Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;->n(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ld22/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $infoSource:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $infoTarget:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $params:Ld22/b;


# direct methods
.method constructor <init>(Ld22/b;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$params:Ld22/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$infoTarget:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$infoSource:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;->a:Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$params:Ld22/b;

    invoke-virtual {v1}, Ld22/b;->c()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;->e(Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;Landroid/app/Activity;)V

    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->setChannelEnterSource(I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$params:Ld22/b;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$infoTarget:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils$handleHashTagJumpOnLiveChannel$1;->$infoSource:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;->f(Lcom/tencent/mobileqq/guild/mainframe/util/GuildHashTagJumpUtils;Ld22/b;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    return-void
.end method
