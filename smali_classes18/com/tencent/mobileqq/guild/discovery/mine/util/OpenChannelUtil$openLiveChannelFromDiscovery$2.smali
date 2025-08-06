.class final Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openLiveChannelFromDiscovery$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Ljava/lang/String;)V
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
        "it",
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
.field final synthetic $jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openLiveChannelFromDiscovery$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openLiveChannelFromDiscovery$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->a:Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil$openLiveChannelFromDiscovery$2;->$jumpGuildParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;->b(Lcom/tencent/mobileqq/guild/discovery/mine/util/OpenChannelUtil;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    return-void
.end method
