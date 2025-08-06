.class final Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment$bindViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;",
        "kotlin.jvm.PlatformType",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment$bindViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment$bindViewModel$1;->invoke(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment$bindViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;->Ug(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;)Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "refreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment$bindViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;->Sg(Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;)Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter;->setData(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment$bindViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedFragment;

    const v1, 0x7f121846

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedViewModel$c;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff08"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\uff09"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
