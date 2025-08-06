.class final Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->B(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lcom/tencent/mobileqq/guild/feed/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/io/Serializable;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "richContentJson",
        "",
        "channelName",
        "extraAttrs",
        "",
        "Ljava/io/Serializable;",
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
.field final synthetic $contact:Lcom/tencent/mobileqq/guild/data/q;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

.field final synthetic $source:Lcom/tencent/mobileqq/guild/feed/api/b;

.field final synthetic $startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/api/d;Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "richContentJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$startProcedureAware:Lcom/tencent/mobileqq/guild/feed/api/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/d;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->k(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;)V

    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/data/q;->getGuildId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$contact:Lcom/tencent/mobileqq/guild/data/q;

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/data/q;->getChannelId()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->e(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;)I

    move-result v6

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$option:Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    invoke-static {v0, v5}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->f(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;)I

    move-result v7

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl$prepareArgsAndStartLongFeedEditor$ignition$1;->$source:Lcom/tencent/mobileqq/guild/feed/api/b;

    invoke-static {v0, v5, p3}, Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;->i(Lcom/tencent/mobileqq/guild/feed/api/impl/FeedEditorLaunchApiImpl;Lcom/tencent/mobileqq/guild/feed/api/b;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    move-object v5, p2

    move-object v8, p1

    .line 9
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildFeedH5Publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
