.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;->Z8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "secResult",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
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

.field final synthetic $dialog:Landroid/content/DialogInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->$dialog:Landroid/content/DialogInterface;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->invoke(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/event/GuildApplicationShowNumberEvent;

    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;->c9()Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/viewmodel/GuildApplicationManageViewModel;->W1()I

    move-result p3

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/event/GuildApplicationShowNumberEvent;-><init>(I)V

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/4 v7, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->F(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/security/i;ILjava/lang/Object;)V

    .line 7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->$dialog:Landroid/content/DialogInterface;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart$clickBack$confirmDialog$1$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/guildappmanage/part/GuildAppManageTopTitlePart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method
