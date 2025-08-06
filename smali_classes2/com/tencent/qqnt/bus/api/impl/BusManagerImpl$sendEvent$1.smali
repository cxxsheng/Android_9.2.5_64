.class final Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;->sendEvent(Lox3/a;)V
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $event:Lox3/a;

.field final synthetic this$0:Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;Lox3/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->this$0:Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->$event:Lox3/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->this$0:Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;

    invoke-static {v0}, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;->access$getMapEventToObservers(Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->$event:Lox3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->this$0:Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;

    iget-object v2, p0, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1;->$event:Lox3/a;

    .line 5
    invoke-static {v1}, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;->access$getMapEventToStrategy(Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox3/b;

    if-nez v3, :cond_2

    sget-object v3, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;->Companion:Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$a;

    invoke-static {v3}, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$a;->a(Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$a;)Lcom/tencent/qqnt/bus/strategy/a;

    move-result-object v3

    :cond_2
    const-string/jumbo v4, "mapEventToStrategy[event\u2026lass] ?: DEFAULT_STRATEGY"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v4, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1$2$1;

    invoke-direct {v4, v1, v2, v0}, Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl$sendEvent$1$2$1;-><init>(Lcom/tencent/qqnt/bus/api/impl/BusManagerImpl;Lox3/a;Ljava/util/List;)V

    invoke-interface {v3, v2, v4}, Lox3/b;->a(Lox3/a;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method
