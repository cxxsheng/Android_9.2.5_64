.class final Lcom/tencent/mvi/base/route/VMMessenger2$send$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

.field final synthetic this$0:Lcom/tencent/mvi/base/route/l;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/base/route/l;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$msgType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mvi/base/route/l;->p(Lcom/tencent/mvi/base/route/l;Z)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    invoke-interface {v1}, Lcom/tencent/mvi/base/route/MsgIntent;->isSticky()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$msgType:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/mvi/base/route/l;->n(Lcom/tencent/mvi/base/route/l;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$msgType:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/mvi/base/route/l;->m(Lcom/tencent/mvi/base/route/l;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$msgType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0, v2}, Lcom/tencent/mvi/base/route/l;->p(Lcom/tencent/mvi/base/route/l;Z)V

    return-void

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/mvi/base/route/l;->m(Lcom/tencent/mvi/base/route/l;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/mvi/base/route/VMMessenger2$send$1;->$msgType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_3

    .line 8
    invoke-static {v0, v2}, Lcom/tencent/mvi/base/route/l;->p(Lcom/tencent/mvi/base/route/l;Z)V

    return-void

    .line 9
    :cond_3
    throw v0
.end method
