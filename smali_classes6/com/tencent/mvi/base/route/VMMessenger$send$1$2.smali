.class final Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mvi/base/route/VMMessenger$send$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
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
.field final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;

.field final synthetic this$0:Lcom/tencent/mvi/base/route/VMMessenger$send$1;


# direct methods
.method constructor <init>(Lcom/tencent/mvi/base/route/VMMessenger$send$1;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;->this$0:Lcom/tencent/mvi/base/route/VMMessenger$send$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mvi/base/route/VMMessenger$send$1$2;->this$0:Lcom/tencent/mvi/base/route/VMMessenger$send$1;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->this$0:Lcom/tencent/mvi/base/route/VMMessenger;

    .line 41
    .line 42
    iget-object v4, v2, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$message:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mvi/base/route/VMMessenger$send$1;->$msgType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/mvi/base/route/VMMessenger;->q(Lcom/tencent/mvi/base/route/VMMessenger;Ljava/util/Map$Entry;Lcom/tencent/mvi/base/route/MsgIntent;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
