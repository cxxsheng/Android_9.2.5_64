.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->j(Ljava/lang/String;Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/qqnt/troopmemberlist/datasync/e;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V",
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
.field final synthetic $con:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->$con:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/datasync/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->invoke(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/troopmemberlist/datasync/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->$troopUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo$fetchBatchTroopInfo$2$1;->$con:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->h(Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/troopmemberlist/datasync/e;)V

    return-void
.end method
