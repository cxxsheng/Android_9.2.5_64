.class final Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mvi/base/route/VMMessenger;->v(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;I)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $action:Lcom/tencent/mvi/base/route/a;

.field final synthetic $actionKey:I

.field final synthetic $msgType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mvi/base/route/VMMessenger;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/base/route/VMMessenger;Ljava/lang/String;Lcom/tencent/mvi/base/route/a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$msgType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$action:Lcom/tencent/mvi/base/route/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$actionKey:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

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
    aput-object p0, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object p1, v3, v0

    .line 31
    .line 32
    aput-object p2, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$msgType:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v1}, Lcom/tencent/mvi/base/route/VMMessenger;->m(Lcom/tencent/mvi/base/route/VMMessenger;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/tencent/mvi/base/route/VMMessenger;->p(Lcom/tencent/mvi/base/route/VMMessenger;Ljava/lang/String;Ljava/util/Map;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 4
    iget v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$actionKey:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$action:Lcom/tencent/mvi/base/route/a;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$action:Lcom/tencent/mvi/base/route/a;

    invoke-interface {v0}, Lcom/tencent/mvi/base/route/a;->sticky()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0}, Lcom/tencent/mvi/base/route/VMMessenger;->o(Lcom/tencent/mvi/base/route/VMMessenger;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$msgType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0}, Lcom/tencent/mvi/base/route/VMMessenger;->o(Lcom/tencent/mvi/base/route/VMMessenger;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$msgType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mvi/base/route/MsgIntent;

    if-eqz v0, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$innerRegister$1;->$action:Lcom/tencent/mvi/base/route/a;

    const-string/jumbo v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/tencent/mvi/base/route/a;->call(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :cond_2
    return-void
.end method
