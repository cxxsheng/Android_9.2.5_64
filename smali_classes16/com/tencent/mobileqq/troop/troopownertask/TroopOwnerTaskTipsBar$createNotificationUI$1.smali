.class final Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "uiModel",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "event",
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
.field final synthetic $jumpUrl:Ljava/lang/String;

.field final synthetic $onCloseClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportInfo:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$reportInfo:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$jumpUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$onCloseClick:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "uiModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->s(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v2, "ext_info"

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$reportInfo:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$jumpUrl:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->u(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;)V

    move v1, v2

    goto :goto_0

    .line 3
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$jumpUrl:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->u(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;)V

    move v1, v0

    .line 4
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;

    invoke-static {p2, v1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->w(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;I)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->$onCloseClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;->this$0:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;

    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->r(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;)Lcom/tencent/mobileqq/aio/notification/c;

    move-result-object p2

    if-nez p2, :cond_4

    const-string/jumbo p2, "notificationManager"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    return-void
.end method
