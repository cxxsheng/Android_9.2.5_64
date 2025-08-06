.class final Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.robot.slash.manager.DefaultSlashDialogManager$onSearchResult$1$2"
    f = "DefaultSlashDialogManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $convertResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/robot/slash/businessapi/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $searchResult:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/robot/slash/businessapi/a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$searchResult:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$convertResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$searchResult:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$keyword:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$convertResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$searchResult:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->m(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$searchResult:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {p1, v3}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->n(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$keyword:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    move p1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p1, v2

    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->o(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 57
    .line 58
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-static {p1, v3}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->n(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$convertResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 71
    .line 72
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/robot/slash/businessapi/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/robot/slash/businessapi/a;->b()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->$convertResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/tencent/robot/slash/businessapi/a;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->q(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lcom/tencent/robot/slash/businessapi/a;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchResult$1$2;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 104
    .line 105
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method
