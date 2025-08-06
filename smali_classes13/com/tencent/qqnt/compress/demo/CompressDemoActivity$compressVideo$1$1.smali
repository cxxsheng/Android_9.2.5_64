.class final Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.qqnt.compress.demo.CompressDemoActivity$compressVideo$1$1"
    f = "CompressDemoActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $compressedVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/util/video/a$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $originVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/util/video/a$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $videoFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;Ljava/io/File;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/util/video/a$a;",
            ">;",
            "Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;",
            "Ljava/io/File;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/qqnt/util/video/a$a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$originVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$videoFile:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$compressedVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p2, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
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
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$originVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$videoFile:Ljava/io/File;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$compressedVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;Ljava/io/File;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$originVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqnt/util/video/a;->a:Lcom/tencent/qqnt/util/video/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->b3(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "originVideo"

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "originVideo.absolutePath"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/util/video/a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/util/video/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/richmedia/videocompress/VideoConverter;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->Y2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p1, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;-><init>(Lcom/tencent/richmedia/videocompress/utils/Logger;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {p1, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->setCompressMode(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$videoFile:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->c3(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$videoProcessor$1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p1, v3, v4, v5, v1}, Lcom/tencent/richmedia/videocompress/VideoConverter;->startCompress(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->$compressedVideoInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity$compressVideo$1$1;->this$0:Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;->X2(Lcom/tencent/qqnt/compress/demo/CompressDemoActivity;)Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const-string/jumbo v1, "compressedVideo"

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object v2, v1

    .line 113
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "compressedVideo.absolutePath"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/util/video/a;->a(Ljava/lang/String;)Lcom/tencent/qqnt/util/video/a$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
