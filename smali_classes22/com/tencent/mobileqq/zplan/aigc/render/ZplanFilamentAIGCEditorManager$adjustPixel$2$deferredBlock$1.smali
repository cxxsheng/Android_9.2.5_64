.class final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.zplan.aigc.render.ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1"
    f = "ZplanFilamentAIGCEditorManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $adjustedBitmap:Landroid/graphics/Bitmap;

.field final synthetic $bottom:I

.field final synthetic $gamma:D

.field final synthetic $highlightGamma:D

.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field final synthetic $shadowGamma:D

.field final synthetic $top:I

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;


# direct methods
.method constructor <init>(IIILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;",
            "DDD",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$top:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$bottom:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$width:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$gamma:D

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$shadowGamma:D

    .line 14
    .line 15
    iput-wide p10, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$highlightGamma:D

    .line 16
    .line 17
    iput-object p12, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$adjustedBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v15, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$top:I

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$bottom:I

    .line 8
    .line 9
    iget v4, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$width:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 14
    .line 15
    iget-wide v7, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$gamma:D

    .line 16
    .line 17
    iget-wide v9, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$shadowGamma:D

    .line 18
    .line 19
    iget-wide v11, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$highlightGamma:D

    .line 20
    .line 21
    iget-object v13, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$adjustedBitmap:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    move-object v1, v15

    .line 24
    move-object/from16 v14, p2

    .line 25
    .line 26
    invoke-direct/range {v1 .. v14}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;-><init>(IIILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$width:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$gamma:D

    .line 18
    .line 19
    iget-wide v6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$shadowGamma:D

    .line 20
    .line 21
    iget-wide v8, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$highlightGamma:D

    .line 22
    .line 23
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$adjustedBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget v11, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$top:I

    .line 26
    .line 27
    iget v12, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;->$bottom:I

    .line 28
    .line 29
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->access$invokeSuspend$processBlock(ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
