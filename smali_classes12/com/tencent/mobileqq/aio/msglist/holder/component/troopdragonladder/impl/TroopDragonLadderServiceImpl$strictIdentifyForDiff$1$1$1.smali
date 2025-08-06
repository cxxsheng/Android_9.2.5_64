.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/DragonLadderMsgMatchResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
        "diffResult",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $curKey:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$curKey:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$troopUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->invoke(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "diffResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$curKey:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;->access$getLastDiffResultKey$p(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;)Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;->access$getLastDiffResultMap(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;->access$getLastDiffResultMap(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$curKey:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$b;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$troopUin:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "strictIdentifyForDiff: troopUin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", diffResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TroopDragonLadderServiceImpl"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$strictIdentifyForDiff$1$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
