.class final Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->M1(Z)V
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
    c = "com.tencent.mobileqq.troop.troopsquare.topic.vm.TroopSquareTopicViewModel$loadData$2$1"
    f = "TroopSquareTopicViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $errCode:I

.field final synthetic $errMsg:Ljava/lang/String;

.field final synthetic $isLoadMore:Z

.field final synthetic $result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;IZLcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;",
            "IZ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errCode:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$isLoadMore:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errMsg:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v3, v0

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p4, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    aput-object p6, v3, p1

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errCode:I

    .line 24
    .line 25
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$isLoadMore:Z

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errMsg:Ljava/lang/String;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;-><init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;IZLcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->D1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$isLoadMore:Z

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errCode:I

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errMsg:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->J1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->E1()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->B1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v8, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;->groupList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-boolean v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;->isEnd:Z

    .line 62
    .line 63
    new-instance v9, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "loadData getTopicPage "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "-"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", isLoadMore:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, ", result:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ", size:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " isEnd:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "TroopSquare.Topic.TroopSquareTopicViewModel"

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$errCode:I

    .line 146
    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->A1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$a;

    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$isLoadMore:Z

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$a;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;->cookies:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v2, "result.cookies"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->C1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$isLoadMore:Z

    .line 184
    .line 185
    if-nez p1, :cond_2

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 188
    .line 189
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->A1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$c;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;->bannerInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;

    .line 198
    .line 199
    const-string/jumbo v3, "result.bannerInfo"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$c;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareBannerItem;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->z1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;->groupList:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->A1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;->z1(Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v2, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v3, 0xa

    .line 239
    .line 240
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_3

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareGroupInfoItem;

    .line 262
    .line 263
    new-instance v4, Lcom/tencent/mobileqq/troop/troopsquare/data/a;

    .line 264
    .line 265
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/troop/troopsquare/data/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSquareGroupInfoItem;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/TroopSquareTopicViewModel$loadData$2$1;->$result:Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;

    .line 273
    .line 274
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetTopicPageRsp;->isEnd:Z

    .line 275
    .line 276
    xor-int/2addr v0, v1

    .line 277
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$b;

    .line 278
    .line 279
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/vm/a$b;-><init>(Ljava/util/List;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 291
    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1
.end method
