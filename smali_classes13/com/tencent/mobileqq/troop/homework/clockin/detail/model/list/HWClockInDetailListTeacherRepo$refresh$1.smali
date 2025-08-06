.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->k(J)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.tencent.mobileqq.troop.homework.clockin.detail.model.list.HWClockInDetailListTeacherRepo$refresh$1"
    f = "HWClockInDetailListTeacherRepo.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $date:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;JLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$date:J

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    aput-object p1, v3, v2

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refresh, errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-boolean v0, p4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsRsp;->isEnd:Z

    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->f(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Z)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcom/tencent/mobileqq/troop/homework/common/a;

    .line 50
    .line 51
    const-string/jumbo v0, "errMsg"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/troop/homework/common/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-static {p1, p0, v2, p0}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$date:J

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;JLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->label:I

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
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->e(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 54
    .line 55
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$date:J

    .line 56
    .line 57
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->d(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;J)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->i()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->h()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-wide v9, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->$date:J

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;->b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    move-object v5, v1

    .line 89
    invoke-direct/range {v5 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;-><init>(JLjava/lang/String;JII)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "refresh, req:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "HW.ClockIn.DETAIL.HWClockInDetailListTeacherRepo"

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/utils/bg;->g()Lcom/tencent/qqnt/kernel/api/s;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;

    .line 125
    .line 126
    new-instance v5, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;

    .line 127
    .line 128
    invoke-direct {v5, v4, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/c;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3, v1, v5}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolTaskStatistics(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1$3;->INSTANCE:Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1$3;

    .line 135
    .line 136
    iput v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/HWClockInDetailListTeacherRepo$refresh$1;->label:I

    .line 137
    .line 138
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
