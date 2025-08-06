.class final Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;->a9(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;",
        "kotlin.jvm.PlatformType",
        "event",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V",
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
.field final synthetic $this_observeRefreshEvent:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;->$this_observeRefreshEvent:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;->invoke(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;)V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;->$this_observeRefreshEvent:Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->I1()I

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->L1()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "liveEventClickData: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ") "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TabMisc"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->a()Z

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->b()Z

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/a;->c()Ljava/lang/Integer;

    move-result-object p1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage;-><init>()V

    const-string/jumbo v1, "message_guild_tab_selected"

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc$observeRefreshEvent$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/parts/TabMisc;

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$TriggerJumpTopAndPullToRefresh;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " _ "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/util/ContentMessage$TriggerJumpTopAndPullToRefresh;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "message_trigger_jump_and_pull_to_refresh"

    .line 12
    invoke-virtual {v2, p1, v3}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
