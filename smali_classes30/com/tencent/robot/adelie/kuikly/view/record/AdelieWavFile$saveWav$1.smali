.class final Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;->g(Ljava/lang/String;Lcom/tencent/robot/adelie/kuikly/module/y;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.tencent.robot.adelie.kuikly.view.record.AdelieWavFile$saveWav$1"
    f = "AdelieWavFile.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $param:Lcom/tencent/robot/adelie/kuikly/module/y;

.field final synthetic $pcmForVadPath:Ljava/lang/String;

.field final synthetic $success:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;Lcom/tencent/robot/adelie/kuikly/module/y;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;",
            "Lcom/tencent/robot/adelie/kuikly/module/y;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$pcmForVadPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$param:Lcom/tencent/robot/adelie/kuikly/module/y;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$success:Lkotlin/jvm/functions/Function2;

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
    new-instance p1, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$pcmForVadPath:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$param:Lcom/tencent/robot/adelie/kuikly/module/y;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$success:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;-><init>(Ljava/lang/String;Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;Lcom/tencent/robot/adelie/kuikly/module/y;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$pcmForVadPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;->b(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;Ljava/io/File;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$param:Lcom/tencent/robot/adelie/kuikly/module/y;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/module/y;->c()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int v3, p1

    .line 31
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$param:Lcom/tencent/robot/adelie/kuikly/module/y;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/module/y;->b()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$param:Lcom/tencent/robot/adelie/kuikly/module/y;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/kuikly/module/y;->a()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string/jumbo p1, "wav"

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$pcmForVadPath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;->a(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v6, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->this$0:Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;->c(Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile;[BIIILjava/io/File;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$pcmForVadPath:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/robot/adelie/kuikly/view/record/AdelieWavFile$saveWav$1;->$success:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method
