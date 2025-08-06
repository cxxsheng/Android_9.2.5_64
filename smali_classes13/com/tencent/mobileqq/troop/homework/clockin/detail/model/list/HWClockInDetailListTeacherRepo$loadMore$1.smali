.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->j()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/mobileqq/troop/homework/common/a<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;",
        ">;>;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/mobileqq/troop/homework/common/a;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;",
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
    c = "com.tencent.mobileqq.troop.homework.clockin.detail.model.list.HWClockInDetailListTeacherRepo$loadMore$1"
    f = "HWClockInDetailListTeacherRepo.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;ILkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;ILkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;ILkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadMore, errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "HW.ClockIn.DETAIL.HWClockInDetailListTeacherRepo"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;->isEnd:Z

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->f(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->e(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;I)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lcom/tencent/mobileqq/troop/homework/common/a;

    .line 53
    .line 54
    const-string/jumbo p1, "errMsg"

    .line 55
    .line 56
    .line 57
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/troop/homework/common/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-static {p2, p0, v2, p0}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/common/a<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;",
            ">;>;",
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->c(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/a;

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    const-string/jumbo v5, "is end."

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x4

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v3, v1

    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/homework/common/a;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v2

    .line 84
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->i()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    move-object v3, v11

    .line 111
    move v9, v1

    .line 112
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;-><init>(JLjava/lang/String;JII)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "loadMore, req:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string/jumbo v4, "HW.ClockIn.DETAIL.HWClockInDetailListTeacherRepo"

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/utils/bg;->g()Lcom/tencent/qqnt/kernel/api/s;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 148
    .line 149
    new-instance v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/b;

    .line 150
    .line 151
    invoke-direct {v5, v4, v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/b;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;ILkotlinx/coroutines/channels/ProducerScope;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3, v11, v5}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolTaskStatistics(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1$3;->INSTANCE:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1$3;

    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$loadMore$1;->label:I

    .line 160
    .line 161
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_5

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
