.class final Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->r2(Lcom/tencent/qqnt/notification/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/notification/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "category",
        "Lcom/tencent/qqnt/notification/f;",
        "old",
        "",
        "invoke",
        "(ILcom/tencent/qqnt/notification/f;)V",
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
.field final synthetic $needPostHistory:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $needPostRecent:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->$needPostHistory:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->$needPostRecent:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/qqnt/notification/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->invoke(ILcom/tencent/qqnt/notification/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/qqnt/notification/f;)V
    .locals 3
    .param p2    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "old"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->B1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->$needPostHistory:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->this$0:Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;->C1(Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/vm/TroopNotificationListVM$onNotificationRemove$1;->$needPostRecent:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    iput-boolean v1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    return-void
.end method
