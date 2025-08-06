.class final Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/input/action/processor/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "hit",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
        "diffResult",
        "",
        "invoke",
        "(ZLcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/aio/input/action/processor/a;

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;Ljava/lang/String;Lcom/tencent/mobileqq/aio/input/action/processor/a;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->this$0:Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$callback:Lcom/tencent/mobileqq/aio/input/action/processor/a;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->invoke(ZLcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    aput-object p2, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preJudge: hit="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "TroopDragonLadderActionProcessor"

    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->this$0:Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$troopUin:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->d(Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;

    move-result-object p2

    const-string/jumbo v0, "show_input_guild"

    .line 5
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo p2, "send_intercept_business_key"

    .line 6
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$callback:Lcom/tencent/mobileqq/aio/input/action/processor/a;

    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/aio/input/action/processor/a;->a(ZLandroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;->$callback:Lcom/tencent/mobileqq/aio/input/action/processor/a;

    const/4 p2, 0x0

    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/aio/input/action/processor/a;->a(ZLandroid/os/Bundle;)V

    :goto_0
    return-void
.end method
