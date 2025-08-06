.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->R1(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V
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
    c = "com.tencent.mobileqq.troop.homework.clockin.detail.vm.HWClockInDetailViewModel$handleTaskData$2"
    f = "HWClockInDetailViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $data:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->L1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->y1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->notifyTroopBannerHWBizOpened(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->E1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 37
    .line 38
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->authorUin:J

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->x1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Ljava/lang/Long;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->B1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$k;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$k;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->C1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move p1, v0

    .line 84
    :goto_0
    if-eqz p1, :cond_4

    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->A1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e$a;

    .line 98
    .line 99
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->L1()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->$data:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->B1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move v5, v0

    .line 118
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e$a;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;ZLandroidx/lifecycle/MutableLiveData;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->F1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->A1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->init()V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->B1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$g;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$g;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleTaskData$2;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/d;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/d;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method
