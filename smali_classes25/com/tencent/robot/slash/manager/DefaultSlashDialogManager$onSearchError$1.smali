.class final Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->e(Le84/g;Ljava/lang/String;I)V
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
    c = "com.tencent.robot.slash.manager.DefaultSlashDialogManager$onSearchError$1"
    f = "DefaultSlashDialogManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;


# direct methods
.method constructor <init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;-><init>(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->j(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "SlashDialogManager"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onSearchError mProcessEndFlag == true return"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {p1, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->n(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->i(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p1, v1

    .line 54
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;->p(Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager$onSearchError$1;->this$0:Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/robot/slash/manager/d$a;->a(Lcom/tencent/robot/slash/manager/d;ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
