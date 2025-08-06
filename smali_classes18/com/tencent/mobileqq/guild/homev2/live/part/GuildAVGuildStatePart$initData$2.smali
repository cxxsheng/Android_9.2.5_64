.class final Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;->Y8()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    const-string/jumbo v1, "guildInfo is null, exit!"

    const-string/jumbo v2, "GuildLiveGuildStatePart"

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;->W8(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;->R8(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string/jumbo v1, "mJoinBg"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v5

    .line 8
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;->S8(Lcom/tencent/mobileqq/guild/homev2/live/part/GuildAVGuildStatePart;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "mJoinView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    .line 10
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
