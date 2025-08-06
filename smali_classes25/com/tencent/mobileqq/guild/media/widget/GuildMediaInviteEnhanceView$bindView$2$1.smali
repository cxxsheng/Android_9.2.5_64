.class final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;->f(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;IZZLcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field final synthetic $listener:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$listener:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$listener:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$b;->onClick()V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView$bindView$2$1;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaInviteEnhanceView;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    return-void
.end method
