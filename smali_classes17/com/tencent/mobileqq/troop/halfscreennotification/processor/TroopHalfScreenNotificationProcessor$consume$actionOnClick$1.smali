.class final Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/troop/halfscreennotification/b;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/halfscreennotification/b;",
        "buttonData",
        "",
        "isMain",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/halfscreennotification/b;Z)V",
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
.field final synthetic $context:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $data:Lcom/tencent/mobileqq/troop/halfscreennotification/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->$data:Lcom/tencent/mobileqq/troop/halfscreennotification/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->$context:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/halfscreennotification/b;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->invoke(Lcom/tencent/mobileqq/troop/halfscreennotification/b;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/halfscreennotification/b;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/troop/halfscreennotification/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "buttonData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->$data:Lcom/tencent/mobileqq/troop/halfscreennotification/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$consume$actionOnClick$1;->$context:Lcom/tencent/aio/api/runtime/a;

    invoke-static {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;->d(Lcom/tencent/mobileqq/troop/halfscreennotification/processor/TroopHalfScreenNotificationProcessor$a;Lcom/tencent/mobileqq/troop/halfscreennotification/b;ZLcom/tencent/mobileqq/troop/halfscreennotification/a;Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method
