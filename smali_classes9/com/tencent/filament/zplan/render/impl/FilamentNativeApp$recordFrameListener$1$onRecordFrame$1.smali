.class final Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a([BII)V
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
    c = "com.tencent.filament.zplan.render.impl.FilamentNativeApp$recordFrameListener$1$onRecordFrame$1"
    f = "FilamentNativeApp.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $pixels:[B

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;[BIILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$pixels:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$height:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$imagePath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$pixels:[B

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$width:I

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$height:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$imagePath:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;-><init>(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;[BIILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->INSTANCE:Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->D0()Lcom/tencent/zplan/zplantracing/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "writePixelsToPNG"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/tencent/zplan/zplantracing/ZPlanSpanFactory;->startSpan(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/zplan/zplantracing/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$pixels:[B

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$width:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$height:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$imagePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->writePixelsToPNG([BIILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "writePixelsToPNG isSuccess: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x2e

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "FilamentNativeApp"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    const-string/jumbo v0, "write failed"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "imagePath"

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->$imagePath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1$onRecordFrame$1;->this$0:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp$recordFrameListener$1;->a:Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;->J(Lcom/tencent/filament/zplan/render/impl/FilamentNativeApp;)Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "data.toString()"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "onFirstFrameImageReady"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
