.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->R9(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $needVerify:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->$needVerify:Z

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->g9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    move-result-object v0

    const-string/jumbo v1, "basicInfoViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->z2()Lcom/tencent/mobileqq/troop/data/v;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/v;->i()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 5
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->$needVerify:Z

    if-eqz v3, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->o9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->g9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;)Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2$1;

    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    invoke-direct {v6, p1, v0, v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$joinHomeworkGroup$2$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/data/v;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method
