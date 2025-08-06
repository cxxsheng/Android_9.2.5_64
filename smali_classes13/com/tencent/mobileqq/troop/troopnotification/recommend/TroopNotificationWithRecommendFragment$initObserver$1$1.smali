.class final Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Rg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->d(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "[initObserver] setItems finish"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopNotifyWithRcmdFrag"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Kg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Og(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Z

    move-result v0

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[initObserver] size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", isFirstItemShow:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TroopNotifyWithRcmdFrag"

    const/4 v3, 0x4

    .line 5
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;->Fg(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)Lcom/tencent/mobileqq/troop/troopnotification/recommend/h;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/tencent/mobileqq/troop/troopnotification/recommend/o;

    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/o;-><init>()V

    invoke-virtual {v1, p1, v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;

    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/recommend/p;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/troopnotification/recommend/p;-><init>(Lcom/tencent/mobileqq/troop/troopnotification/recommend/TroopNotificationWithRecommendFragment;)V

    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
