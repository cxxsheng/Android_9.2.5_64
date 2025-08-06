.class final Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;->e(IILjava/lang/CharSequence;)V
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
    c = "com.tencent.android.androidbypass.codeblock.span.CodeBlockSpan$createCodeBlockBitmapAsync$1"
    f = "CodeBlockSpan.kt"
    i = {}
    l = {
        0xff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $height:I

.field final synthetic $text:Ljava/lang/CharSequence;

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;


# direct methods
.method constructor <init>(IILcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;",
            "Ljava/lang/CharSequence;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$height:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$text:Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p3, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v3, p1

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
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$width:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$height:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$text:Ljava/lang/CharSequence;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;-><init>(IILcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->label:I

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
    goto :goto_1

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
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget p1, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$width:I

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$height:I

    .line 52
    .line 53
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    invoke-static {p1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    sget-object p1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 63
    .line 64
    const-string/jumbo v1, "CodeBlockSpan"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "createBitmap outOfMemoryError !"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v3}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1$1;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->this$0:Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;

    .line 80
    .line 81
    iget v6, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$width:I

    .line 82
    .line 83
    iget v7, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$height:I

    .line 84
    .line 85
    iget-object v8, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->$text:Ljava/lang/CharSequence;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v3, v1

    .line 89
    invoke-direct/range {v3 .. v9}, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan;IILjava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/android/androidbypass/codeblock/span/CodeBlockSpan$createCodeBlockBitmapAsync$1;->label:I

    .line 93
    .line 94
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
