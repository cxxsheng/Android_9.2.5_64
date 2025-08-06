.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;->onScreenShot([BII)V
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
    c = "com.tencent.filament.zplan.view.controller.GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1"
    f = "GYFZPlanController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $height:I

.field final synthetic $pixels:[B

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;[BIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$pixels:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$height:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$bitmap:Landroid/graphics/Bitmap;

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
    new-instance p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$pixels:[B

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$width:I

    .line 14
    .line 15
    iget v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$height:I

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;[BIILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onRecordFrame. pixels size: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$pixels:[B

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " width: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$width:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", height: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$height:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "GYFZPlanController"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$1;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$1;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1;->a:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->L()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$2;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1$2;-><init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$takeScreenShot$1$result$1$onScreenShot$1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "recordFrame: bitmap is null?"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
