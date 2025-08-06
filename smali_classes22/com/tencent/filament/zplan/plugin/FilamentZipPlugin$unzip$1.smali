.class final Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;->unzip(Lcom/tencent/filament/zplan/engine/js/a;)Ljava/lang/String;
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.filament.zplan.plugin.FilamentZipPlugin$unzip$1"
    f = "FilamentZipPlugin.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $folderPath:Ljava/lang/String;

.field final synthetic $req:Lcom/tencent/filament/zplan/engine/js/a;

.field final synthetic $zipFilePath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/js/a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->this$0:Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$zipFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$folderPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$req:Lcom/tencent/filament/zplan/engine/js/a;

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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->this$0:Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$zipFilePath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$folderPath:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$req:Lcom/tencent/filament/zplan/engine/js/a;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;-><init>(Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplan/engine/js/a;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v0, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->this$0:Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$zipFilePath:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "zipFilePath"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$folderPath:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "folderPath"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;->a(Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$req:Lcom/tencent/filament/zplan/engine/js/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/engine/js/a;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin$unzip$1;->$req:Lcom/tencent/filament/zplan/engine/js/a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/engine/js/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
