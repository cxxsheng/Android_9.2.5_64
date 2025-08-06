.class final Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent$avatarView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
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
.field final synthetic this$0:Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent$avatarView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    iget-object v1, p0, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent$avatarView$2;->this$0:Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent;

    invoke-virtual {v1}, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    .line 4
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x40400000    # 3.0f

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setRoundRect(I)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string/jumbo v3, "em_aio_profile"

    .line 6
    invoke-static {v0, v3, v1, v2, v1}, Lqm0/a;->o(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guildmedia/aio/msglist/item/thirdapp/GuildMediaThirdAppMsgAvatarComponent$avatarView$2;->invoke()Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    move-result-object v0

    return-object v0
.end method
