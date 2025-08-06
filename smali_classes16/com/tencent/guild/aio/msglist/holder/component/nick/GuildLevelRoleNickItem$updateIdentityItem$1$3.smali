.class final Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->o(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem$updateIdentityItem$1$3;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;

    invoke-static {v0}, Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;->o(Lcom/tencent/guild/aio/msglist/holder/component/nick/GuildLevelRoleNickItem;)Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
