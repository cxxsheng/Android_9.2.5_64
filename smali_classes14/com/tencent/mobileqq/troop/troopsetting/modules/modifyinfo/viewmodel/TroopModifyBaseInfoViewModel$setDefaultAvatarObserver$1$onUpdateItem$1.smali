.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1;->O1(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.troop.troopsetting.modules.modifyinfo.viewmodel.TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1"
    f = "TroopModifyBaseInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $state:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;",
            "Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$state:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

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
    const/4 v2, 0x1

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$state:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;-><init>(Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->$state:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 28
    .line 29
    iget p1, p1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->a:I

    .line 30
    .line 31
    const-string/jumbo v0, "TroopModifyBaseInfoViewModel"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "set default avatar failed."

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->B1(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "set default avatar succeed."

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/tencent/qqnt/troop/TroopOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopOperationRepo;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->H1()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/troop/TroopOperationRepo;->updateNewTroopState(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel$setDefaultAvatarObserver$1$onUpdateItem$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->D1()Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
