.class public final Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;,
        Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0002\u0013\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J,\u0010\u000e\u001a\u00020\r\"\u000e\u0008\u0000\u0010\u0008*\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bJ4\u0010\u0012\u001a\u00020\r\"\u000e\u0008\u0000\u0010\u0008*\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b2\u0006\u0010\u0011\u001a\u00020\u0010R\u0014\u0010\u0015\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;",
        "",
        "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
        "req",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
        "d",
        "(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "request",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;",
        "adelieRequestCallback",
        "",
        "e",
        "requestCallback",
        "",
        "externalLogField",
        "f",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AdelieGenerateImageRequest"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(JLcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->g(JLcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->h(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final g(JLcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$requestCallback"

    .line 2
    .line 3
    .line 4
    move-object v1, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    move-object v3, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$externalLogField"

    .line 16
    .line 17
    .line 18
    move-object v5, p5

    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    sub-long/2addr v6, p0

    .line 27
    new-instance v0, Lcom/tencent/robot/adelie/homepage/download/e;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    move-object v4, p4

    .line 31
    move-object/from16 v8, p11

    .line 32
    .line 33
    invoke-direct/range {v2 .. v8}, Lcom/tencent/robot/adelie/homepage/download/e;-><init>(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    move/from16 v2, p7

    .line 40
    .line 41
    move-wide/from16 v3, p8

    .line 42
    .line 43
    move-object/from16 v5, p10

    .line 44
    .line 45
    move-object v6, p6

    .line 46
    move-object/from16 v7, p11

    .line 47
    .line 48
    invoke-interface/range {v1 .. v7}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;->a(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final h(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$externalLogField"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->getSerializedSize()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p5, 0x0

    .line 27
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "wink request end, cmdName: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", cost "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " ms, size:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final d(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lqshadow/ShadowAIGCGenerate$GenerateRequest;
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
            "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->c(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "requestGenerateImage begin"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/robot/adelie/homepage/download/AdelieVSBaseRequest;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieVSBaseRequest;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$c;-><init>(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->e(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;

    .line 50
    .line 51
    invoke-direct {v2, p1, p0, v1, v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$requestGenerateImageWithErrorMsg$2$1;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;ILkotlinx/coroutines/CancellableContinuation;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->c(Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "req is invalid!"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object p1
.end method

.method public final e(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;)I
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>(",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adelieRequestCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final f(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Ljava/lang/String;)I
    .locals 10
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "TT;>;>(",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a<",
            "TT;>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requestCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "externalLogField"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCmdName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "cmdName: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v9, Lcom/tencent/robot/adelie/homepage/download/d;

    .line 71
    .line 72
    move-object v1, v9

    .line 73
    move-object v4, p2

    .line 74
    move-object v5, p0

    .line 75
    move-object v7, p3

    .line 76
    invoke-direct/range {v1 .. v7}, Lcom/tencent/robot/adelie/homepage/download/d;-><init>(JLcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8, p1, v9}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1
.end method
