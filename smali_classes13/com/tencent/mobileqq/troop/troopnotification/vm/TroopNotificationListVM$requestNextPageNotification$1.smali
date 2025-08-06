.class final Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->A2(I)V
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
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "Lcom/tencent/qqnt/notification/f;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\n\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t"
    }
    d2 = {
        "",
        "category",
        "",
        "hasMore",
        "",
        "Lcom/tencent/qqnt/notification/f;",
        "notificationList",
        "",
        "invoke",
        "(IZLjava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->invoke(IZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IZLjava/util/List;)V
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    aput-object p3, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "notificationList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->z1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "categoryProcessor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->getCategory()I

    move-result v5

    if-ne v5, p1, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    move v5, v1

    :goto_0
    if-eqz v5, :cond_2

    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;

    if-eqz v3, :cond_5

    .line 3
    invoke-interface {v3, p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/processor/d;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, p3

    .line 4
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {v1, p1, p3, v2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->D1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;ILjava/util/List;Z)V

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->L1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)V

    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->A1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Landroid/util/SparseBooleanArray;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->S1()Lcom/tencent/mobileqq/troop/troopnotification/utils/a;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {p3}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->A1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Landroid/util/SparseBooleanArray;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/utils/a;->postValue(Ljava/lang/Object;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$requestNextPageNotification$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    new-instance p3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->H1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Ljava/util/Map;)V

    return-void
.end method
