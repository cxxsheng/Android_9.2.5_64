.class final Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;->d(ILjava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "",
        "Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;",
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
    c = "com.tencent.qqnt.chathistory.ui.date.data.datasource.PlatformDateDataSource$searchHistoryDate$1"
    f = "PlatformDateDataSource.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chatType:I

.field final synthetic $curDate:J

.field final synthetic $peerId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;


# direct methods
.method constructor <init>(IJLcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$chatType:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$curDate:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$peerId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v3, v0

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p6, v3, p1

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v7, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$chatType:I

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$curDate:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$peerId:Ljava/lang/String;

    .line 28
    .line 29
    move-object v0, v7

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;-><init>(IJLcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v7, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/date/data/model/b;",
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$chatType:I

    .line 51
    .line 52
    iget-wide v4, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$curDate:J

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "searchHistoryDate result "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "  "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "PlatformDateDataSource"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v3}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;->a(Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;)Lcom/tencent/qqnt/kernel/api/x;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$chatType:I

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$peerId:Ljava/lang/String;

    .line 103
    .line 104
    iput v4, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 105
    .line 106
    iput-object v5, v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v4, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->$curDate:J

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$b;

    .line 111
    .line 112
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    iget-object v9, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource;

    .line 120
    .line 121
    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v6, v7, v8}, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$b;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v3, v4, v5, v6}, Lcom/tencent/qqnt/kernel/api/x;->queryRoamCalendar(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IQueryCalendarCallback;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1$2;

    .line 131
    .line 132
    iput v2, p0, Lcom/tencent/qqnt/chathistory/ui/date/data/datasource/PlatformDateDataSource$searchHistoryDate$1;->label:I

    .line 133
    .line 134
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_4

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
