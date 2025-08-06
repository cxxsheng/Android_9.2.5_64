.class final Lcom/tencent/mvi/base/route/VMMessenger$send$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mvi/base/route/VMMessenger;->z(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V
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
.field final synthetic $message:Lcom/tencent/mvi/base/route/MsgIntent;

.field final synthetic $msgType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mvi/base/route/VMMessenger;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/base/route/VMMessenger;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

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
    const/4 v2, 0x2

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0, v1}, Lcom/tencent/mvi/base/route/VMMessenger;->r(Lcom/tencent/mvi/base/route/VMMessenger;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    invoke-interface {v0}, Lcom/tencent/mvi/base/route/MsgIntent;->isSticky()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0}, Lcom/tencent/mvi/base/route/VMMessenger;->o(Lcom/tencent/mvi/base/route/VMMessenger;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0}, Lcom/tencent/mvi/base/route/VMMessenger;->m(Lcom/tencent/mvi/base/route/VMMessenger;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0, v1}, Lcom/tencent/mvi/base/route/VMMessenger;->r(Lcom/tencent/mvi/base/route/VMMessenger;Z)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0}, Lcom/tencent/mvi/base/route/VMMessenger;->m(Lcom/tencent/mvi/base/route/VMMessenger;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0, v1}, Lcom/tencent/mvi/base/route/VMMessenger;->r(Lcom/tencent/mvi/base/route/VMMessenger;Z)V

    return-void

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-virtual {v2}, Lcom/tencent/mvi/base/route/VMMessenger;->t()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-virtual {v2}, Lcom/tencent/mvi/base/route/VMMessenger;->t()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    move-result-object v2

    const-string/jumbo v3, "context.aioPoster"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/tencent/mvi/api/runtime/a;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-virtual {v2}, Lcom/tencent/mvi/base/route/VMMessenger;->t()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->a()Lcom/tencent/mvi/api/runtime/a;

    move-result-object v2

    new-instance v3, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;

    invoke-direct {v3, p0, v0}, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;-><init>(Lcom/tencent/mvi/base/route/VMMessenger$send$1;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-interface {v2, v3}, Lcom/tencent/mvi/api/runtime/a;->f(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 11
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    iget-object v3, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    iget-object v4, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    iget-object v5, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    invoke-static {v3, v2, v4, v5}, Lcom/tencent/mvi/base/route/VMMessenger;->q(Lcom/tencent/mvi/base/route/VMMessenger;Ljava/util/Map$Entry;Lcom/tencent/mvi/base/route/MsgIntent;Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    invoke-static {v0, v1}, Lcom/tencent/mvi/base/route/VMMessenger;->r(Lcom/tencent/mvi/base/route/VMMessenger;Z)V

    return-void
.end method
