.class final Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;->c(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;JZZ)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/b;",
        ">;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/b;",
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
    c = "com.tencent.mobileqq.troop.homework.clockin.submit.model.HWSubmitClockInRepo$submit$1"
    f = "HWSubmitClockInRepo.kt"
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
.field final synthetic $content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

.field final synthetic $date:J

.field final synthetic $isMakeUp:Z

.field final synthetic $isModify:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;


# direct methods
.method constructor <init>(ZJZLcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZ",
            "Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isModify:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$date:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isMakeUp:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v3, v2

    .line 37
    .line 38
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v3, v0

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    aput-object p5, v3, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p6, v3, p1

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    aput-object p7, v3, p1

    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->b(Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "submit, errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "HW.ClockIn.SUBMIT.HWSubmitClockInRepo"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/b;

    .line 45
    .line 46
    const-string/jumbo v0, "errMsg"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/b;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p0, p1, v1, p1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v8, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isModify:Z

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$date:J

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isMakeUp:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 30
    .line 31
    move-object v0, v8

    .line 32
    move-object v7, p2

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;-><init>(ZJZLcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v8, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/b;",
            ">;",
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isModify:Z

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$date:J

    .line 62
    .line 63
    move-wide/from16 v17, v7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-wide/from16 v17, v5

    .line 67
    .line 68
    :goto_0
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isMakeUp:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-wide v7, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$date:J

    .line 73
    .line 74
    move-wide v15, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-wide v15, v5

    .line 77
    :goto_1
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;

    .line 78
    .line 79
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    :cond_5
    move-wide v10, v5

    .line 96
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$content:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;

    .line 103
    .line 104
    iget-boolean v14, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->$isMakeUp:Z

    .line 105
    .line 106
    move-object v9, v3

    .line 107
    invoke-direct/range {v9 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;-><init>(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeContent;ZJJ)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "submit, req:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, "HW.ClockIn.SUBMIT.HWSubmitClockInRepo"

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/utils/bg;->g()Lcom/tencent/qqnt/kernel/api/s;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    new-instance v6, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/a;

    .line 143
    .line 144
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v3, v6}, Lcom/tencent/qqnt/kernel/api/s;->checkInGroupSchoolTask(Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1$3;->INSTANCE:Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1$3;

    .line 151
    .line 152
    iput v4, v0, Lcom/tencent/mobileqq/troop/homework/clockin/submit/model/HWSubmitClockInRepo$submit$1;->label:I

    .line 153
    .line 154
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v2, v1, :cond_7

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
