.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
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
        "bitmap",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic $guildRoleInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

.field final synthetic $msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$guildRoleInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$guildRoleInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    invoke-static {v0, p1, v1}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->l(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->o(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;->s(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;)V

    .line 4
    sget-object v0, Lcom/tencent/guild/aio/util/h;->a:Lcom/tencent/guild/aio/util/h;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/guild/aio/util/h;->E(Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$b;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$guildRoleInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelDesc()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "guildRoleInfo.levelDesc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$4;->$guildRoleInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getLevelIconUrl()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "guildRoleInfo.levelIconUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->k(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
