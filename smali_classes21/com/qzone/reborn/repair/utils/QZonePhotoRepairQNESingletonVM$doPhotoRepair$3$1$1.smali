.class final Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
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
    c = "com.qzone.reborn.repair.utils.QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1"
    f = "QZonePhotoRepairQNESingletonVM.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $beforeUploadResultCallback:Lkotlin/jvm/functions/Function6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function6<",
            "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
            "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
            "[B",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $continuation:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $inputImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

.field final synthetic $newImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $reportLoadBitmapCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportModelLoaded:Z

.field final synthetic $reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportTotalCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/libra/request/Option;Lkotlin/jvm/functions/Function6;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;",
            "Lcom/tencent/libra/request/Option;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$newImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$beforeUploadResultCallback:Lkotlin/jvm/functions/Function6;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportTotalCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$inputImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportModelLoaded:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportLoadBitmapCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    new-instance p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$newImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$beforeUploadResultCallback:Lkotlin/jvm/functions/Function6;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportTotalCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$inputImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportModelLoaded:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportLoadBitmapCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/libra/request/Option;Lkotlin/jvm/functions/Function6;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget v0, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->label:I

    .line 8
    .line 9
    const-string/jumbo v8, "QZonePhotoRepairQNESingletonVM"

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v9, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[doRepairByOpr] start opr"

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->c()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->g()Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v2, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$newImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->l(Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$newImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 65
    .line 66
    iget-object v0, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$beforeUploadResultCallback:Lkotlin/jvm/functions/Function6;

    .line 73
    .line 74
    iput v9, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->label:I

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    move-object v1, v2

    .line 78
    move-object v2, v3

    .line 79
    move-object v3, v4

    .line 80
    move-object v4, v5

    .line 81
    move-object/from16 v5, p0

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->t(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_2

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_2
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_1
    iget-object v1, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuation;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 104
    .line 105
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->b()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportTotalCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->b()V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->a:Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;

    .line 122
    .line 123
    iget-object v11, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$inputImageInfo:Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 124
    .line 125
    iget-boolean v13, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportModelLoaded:Z

    .line 126
    .line 127
    iget-object v2, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportLoadBitmapCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 128
    .line 129
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    iget-object v2, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 138
    .line 139
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    iget-object v2, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportTotalCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    .line 149
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x40

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    move-object v10, v1

    .line 164
    move-object v12, v0

    .line 165
    invoke-static/range {v10 .. v22}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->p(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lcom/tencent/mobileqq/opr/helper/repair/model/a;ZJJJZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;->d(Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v6, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$doPhotoRepair$3$1$1;->$reportOprHandleCostTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 179
    .line 180
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairQNESingletonVM$a;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v4, "[doRepairByOpr] end opr, oprResult="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, ", cost="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0
.end method
