.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$frequencyControl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$frequencyControl$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$frequencyControl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$frequencyControl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$frequencyControl$2;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;->access$getInnerConfig(Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl;)Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;->c()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderExtConfigParser$b;->a()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/TroopDragonLadderServiceImpl$frequencyControl$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/d;

    move-result-object v0

    return-object v0
.end method
