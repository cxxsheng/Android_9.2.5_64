.class final Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->h(Z)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;",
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
        "Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;",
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
    c = "com.tencent.mobileqq.troop.homework.clockin.template.model.HWClockInTemplateRepo$loadData$1"
    f = "HWClockInTemplateRepo.kt"
    i = {}
    l = {
        0x27,
        0x2c,
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $isMore:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;ZLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$isMore:Z

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p3, v3, p1

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;ILkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->b(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;ILkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;ILkotlinx/coroutines/channels/ProducerScope;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->f(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iget-object v2, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;->datas:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-eqz p5, :cond_1

    .line 23
    .line 24
    iget-boolean v3, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;->isEnd:Z

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v1

    .line 32
    :goto_1
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "loadData, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "-"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", isActive:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "HW.ClockIn.TEMPLATE.HWClockInTemplateRepo"

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->e(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;

    .line 97
    .line 98
    const-string/jumbo v2, "errMsg"

    .line 99
    .line 100
    .line 101
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p5}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->a(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p5, :cond_3

    .line 109
    .line 110
    iget-boolean v0, p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListRsp;->isEnd:Z

    .line 111
    .line 112
    :cond_3
    xor-int/lit8 p5, v0, 0x1

    .line 113
    .line 114
    invoke-direct {p1, p3, p4, p0, p5}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v1, v4, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$isMore:Z

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;ZLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;",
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eq v2, v4, :cond_3

    .line 28
    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->d(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;->e:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c$a;->b()Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1$1;->INSTANCE:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1$1;

    .line 80
    .line 81
    iput v4, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->label:I

    .line 82
    .line 83
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;->e:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c$a;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c$a;->a()Lcom/tencent/mobileqq/troop/homework/clockin/template/model/c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1$2;->INSTANCE:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1$2;

    .line 109
    .line 110
    iput v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->label:I

    .line 111
    .line 112
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$isMore:Z

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->b(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v4

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    move v2, v4

    .line 135
    :goto_2
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->c(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-direct {v5, v2, v6, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;-><init>(III)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->$isMore:Z

    .line 147
    .line 148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "loadData req, isMore:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "-reqPage:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v6, "HW.ClockIn.TEMPLATE.HWClockInTemplateRepo"

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->g()Lcom/tencent/qqnt/kernel/api/s;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 190
    .line 191
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/b;

    .line 192
    .line 193
    invoke-direct {v7, v6, v2, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/b;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;ILkotlinx/coroutines/channels/ProducerScope;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v5, v7}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolTemplateList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;

    .line 200
    .line 201
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;->f(Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo;Z)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1$5;->INSTANCE:Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1$5;

    .line 205
    .line 206
    iput v3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/template/model/HWClockInTemplateRepo$loadData$1;->label:I

    .line 207
    .line 208
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_b

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method
