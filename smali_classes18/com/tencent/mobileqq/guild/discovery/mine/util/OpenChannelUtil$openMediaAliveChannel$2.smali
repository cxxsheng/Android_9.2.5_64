.class final Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->g(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/discovery/mine/util/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic $params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

.field final synthetic $pginSourceName:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/mine/util/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$pginSourceName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$source:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$pginSourceName:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$context:Landroid/content/Context;

    iget-object v9, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    move-object v3, v10

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;-><init>(Lcom/tencent/mobileqq/guild/discovery/mine/util/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    invoke-interface {v0, v1, v2, v10}, Lcom/tencent/mobileqq/guild/api/IGuildChannelInfoApi;->fetchChannelInfoAnyway(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
