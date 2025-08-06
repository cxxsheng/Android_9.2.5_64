.class final Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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
        "channelInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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

.field final synthetic $guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic $jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic $params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

.field final synthetic $pginSourceName:Ljava/lang/String;

.field final synthetic $source:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/mine/util/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$source:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$pginSourceName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    new-instance v6, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->d()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    .line 7
    invoke-direct {v6, v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->a:Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$source:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$pginSourceName:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->b()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->a()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$params:Lcom/tencent/mobileqq/guild/discovery/mine/util/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/a;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->a:Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openMediaAliveChannel$2$1;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->a(Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    :goto_0
    return-void
.end method
