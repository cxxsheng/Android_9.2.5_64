.class final Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->g(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)Z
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $flameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

.field final synthetic $levelHasShow:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$levelHasShow:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$flameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$levelHasShow:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$flameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->state:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[checkAndAddSurpriseEgg] troopUin = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " levelHasShow = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " state = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TroopFlameSurpriseEggManager"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->d(Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;)V

    const-class v0, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$levelHasShow:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$flameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->state:I

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;->addLocalTroopFlameGrayTip(Ljava/lang/String;II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->e(Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->i()Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->this$0:Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$levelHasShow:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager$checkAndAddSurpriseEgg$1$1;->$flameData:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;->state:I

    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;->a(Lcom/tencent/mobileqq/troop/flame/surprise/TroopFlameSurpriseEggManager;II)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x7

    .line 9
    invoke-direct {v1, v3, v2}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :cond_2
    return-void
.end method
