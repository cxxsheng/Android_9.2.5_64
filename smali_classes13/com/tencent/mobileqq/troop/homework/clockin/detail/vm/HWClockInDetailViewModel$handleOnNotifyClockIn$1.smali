.class final Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->Q1()V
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
    c = "com.tencent.mobileqq.troop.homework.clockin.detail.vm.HWClockInDetailViewModel$handleOnNotifyClockIn$1"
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
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->B1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$i;->a:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$i;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/mobileqq/troop/homework/clockin/a;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/a;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "\u7f51\u7edc\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    invoke-static {p1, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;->students:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;

    .line 57
    .line 58
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->uin:J

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->name:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "student.name"

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-wide v9, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolUncheckInStudent;->remindTime:J

    .line 73
    .line 74
    cmp-long p2, v9, v0

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_HAD_REMINDED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;->STATUS_UNCHECKED:Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;

    .line 82
    .line 83
    :goto_1
    move-object v11, p2

    .line 84
    move-object v6, v2

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/troop/homework/clockin/remind/data/RemindStatus;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->B1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$h;

    .line 97
    .line 98
    new-instance v9, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->L1()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->A1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    :cond_4
    move-wide v3, v0

    .line 115
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->z1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->taskId:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/4 p0, 0x0

    .line 125
    :goto_2
    if-nez p0, :cond_6

    .line 126
    .line 127
    const-string/jumbo p0, "0"

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-boolean v6, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;->isAllRemind:Z

    .line 131
    .line 132
    iget-boolean v7, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;->isEnd:Z

    .line 133
    .line 134
    iget v8, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInRsp;->total:I

    .line 135
    .line 136
    move-object v0, v9

    .line 137
    move-object v1, v2

    .line 138
    move-wide v2, v3

    .line 139
    move-object v4, p0

    .line 140
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZI)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p2, v9}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/a$h;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/remind/data/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->L1()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v3, v1

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->z1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskData;->taskId:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v0, 0x0

    .line 61
    :goto_1
    if-nez v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "0"

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;->A1(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/model/list/e;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    :cond_4
    move-wide v5, v1

    .line 79
    const/4 v7, 0x0

    .line 80
    const/16 v8, 0x32

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    move-wide v2, v3

    .line 84
    move-object v4, v0

    .line 85
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;-><init>(JLjava/lang/String;JII)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 95
    .line 96
    const-string/jumbo v2, "all"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupSchoolService()Lcom/tencent/qqnt/kernel/api/s;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel$handleOnNotifyClockIn$1;->this$0:Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/c;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/c;-><init>(Lcom/tencent/mobileqq/troop/homework/clockin/detail/vm/HWClockInDetailViewModel;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqnt/kernel/api/s;->getGroupSchoolTaskUnCheckInInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
