.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->a([BII)V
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
    c = "com.tencent.filament.zplan.scene.couple.CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2"
    f = "CoupleAvatarScene.kt"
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

.field final synthetic $sceneId:Ljava/lang/Integer;

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;[BIILjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$pixels:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$height:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$imagePath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$sceneId:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    const-string/jumbo p1, "completion"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$pixels:[B

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$width:I

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$height:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$imagePath:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$sceneId:Ljava/lang/Integer;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;-><init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;[BIILjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$pixels:[B

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$width:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$height:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$imagePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentFileUtil;->writePixelsToPNG([BIILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "writePixelsToPNG isSuccess: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x2e

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "CoupleAvatarScene"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1;->b:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    new-instance v0, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "imagePath"

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$imagePath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "sceneId"

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$recordFrameListener$1$onRecordFrame$2;->$sceneId:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    const-string/jumbo v2, "onFirstFrameImageReady"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
