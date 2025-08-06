.class final Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;->c(Landroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;IZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;",
        "bizErrorCode",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $needJumpAIO:Z

.field final synthetic $param:Lcom/tencent/mobileqq/troop/troopjoin/a;


# direct methods
.method constructor <init>(ZLandroid/content/Context;Lcom/tencent/mobileqq/troop/troopjoin/a;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/troop/troopjoin/a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$needJumpAIO:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$param:Lcom/tencent/mobileqq/troop/troopjoin/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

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
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    aput-object p2, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->invoke(Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$needJumpAIO:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;->HAS_JOINED:Lcom/tencent/mobileqq/troop/troopjoin/TryJoinTroopResult;

    if-ne p1, v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper;->a:Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;

    iget-object v1, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$param:Lcom/tencent/mobileqq/troop/troopjoin/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopjoin/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;->a(Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion;Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/utils/FlockJumpHelper$Companion$joinTroop$1;->$callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
