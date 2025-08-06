.class public final Lz81/db$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz81/db;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UpLoadBackgroundPage$created$1"
    f = "UploadBackgroundPage.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/db$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/db$b;->J:Lz81/db;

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
    .locals 2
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
    new-instance v0, Lz81/db$b;

    .line 2
    .line 3
    iget-object v1, p0, Lz81/db$b;->J:Lz81/db;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz81/db$b;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lz81/db$b;->I:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz81/db$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz81/db$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz81/db$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lz81/db$b;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v3, Lz81/db$b$a;

    .line 21
    .line 22
    iget-object v0, p0, Lz81/db$b;->J:Lz81/db;

    .line 23
    .line 24
    invoke-direct {v3, v0, v6}, Lz81/db$b$a;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v3, Lz81/db$b$b;

    .line 36
    .line 37
    iget-object v0, p0, Lz81/db$b;->J:Lz81/db;

    .line 38
    .line 39
    invoke-direct {v3, v0, v6}, Lz81/db$b$b;-><init>(Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v0, p1

    .line 47
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lz81/db$b;->J:Lz81/db;

    .line 51
    .line 52
    iget-object p1, p1, Lz81/db;->P0:Lm81/a;

    .line 53
    .line 54
    const-string/jumbo v0, "\u662f\u5426\u547d\u4e2d\u5168\u90e8\u804a\u5929\u7684\u7070\u5ea6\u903b\u8f91 "

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lz81/db$b;->J:Lz81/db;

    .line 62
    .line 63
    invoke-static {v1}, Lz81/db;->d4(Lz81/db;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-static {p1, v0, v1, v2, v6}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
