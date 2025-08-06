.class final Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->notifyUnreadMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareServiceProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareServiceProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 3
    instance-of v1, v0, Lcom/tencent/state/square/api/SquareMessageRecord;

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->access$getOnUnreadMessageNotify$p(Lcom/tencent/state/square/components/fragment/SquareServiceProvider;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->access$getOnTroopMessageNotify$p(Lcom/tencent/state/square/components/fragment/SquareServiceProvider;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, v0, Lcom/tencent/state/square/api/SquareTempMessageRecord;

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getNeedShieldTeenager()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "SquareServiceProvider"

    const-string/jumbo v2, "receiver temp message in study and need shield teenager"

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->access$getOnTempUnreadMessageNotify$p(Lcom/tencent/state/square/components/fragment/SquareServiceProvider;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider$notifyUnreadMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_3
    :goto_0
    return-void
.end method
