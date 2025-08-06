.class final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->G(Landroid/graphics/Bitmap;DDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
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
    c = "com.tencent.mobileqq.zplan.aigc.render.ZplanFilamentAIGCEditorManager$adjustPixel$2"
    f = "ZplanFilamentAIGCEditorManager.kt"
    i = {
        0x0
    }
    l = {
        0x29e
    }
    m = "invokeSuspend"
    n = {
        "adjustedBitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $gamma:D

.field final synthetic $highlightGamma:D

.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field final synthetic $shadowGamma:D

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;",
            "DDD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$gamma:D

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$shadowGamma:D

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$highlightGamma:D

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final a(ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;II)V
    .locals 24

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    :goto_0
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move/from16 v3, p0

    .line 9
    .line 10
    :goto_1
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 31
    .line 32
    .line 33
    move-result v17

    .line 34
    move-object/from16 v7, p2

    .line 35
    .line 36
    move-wide/from16 v9, p3

    .line 37
    .line 38
    move-wide/from16 v11, p5

    .line 39
    .line 40
    move-wide/from16 v13, p7

    .line 41
    .line 42
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;IDDD)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move-object/from16 v9, p2

    .line 47
    .line 48
    move v10, v15

    .line 49
    move-wide/from16 v11, p3

    .line 50
    .line 51
    move-wide/from16 v13, p5

    .line 52
    .line 53
    move-wide/from16 v15, p7

    .line 54
    .line 55
    invoke-static/range {v9 .. v16}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;IDDD)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    move-object/from16 v16, p2

    .line 60
    .line 61
    move-wide/from16 v18, p3

    .line 62
    .line 63
    move-wide/from16 v20, p5

    .line 64
    .line 65
    move-wide/from16 v22, p7

    .line 66
    .line 67
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;IDDD)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v6, v5, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    move-object/from16 v6, p9

    .line 76
    .line 77
    invoke-virtual {v6, v2, v0, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move-object/from16 v4, p1

    .line 84
    .line 85
    move-object/from16 v6, p9

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method public static final synthetic access$invokeSuspend$processBlock(ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->a(ILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;II)V

    .line 2
    .line 3
    .line 4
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
    new-instance v10, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$gamma:D

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$shadowGamma:D

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$highlightGamma:D

    .line 12
    .line 13
    move-object v0, v10

    .line 14
    move-object v9, p2

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v10, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    invoke-static {v4, v15, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v15, 0x7f

    .line 63
    .line 64
    div-int/lit16 v11, v5, 0x80

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_0
    if-ge v5, v11, :cond_2

    .line 68
    .line 69
    mul-int/lit16 v6, v5, 0x80

    .line 70
    .line 71
    add-int/lit8 v12, v5, 0x1

    .line 72
    .line 73
    mul-int/lit16 v5, v12, 0x80

    .line 74
    .line 75
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    new-instance v21, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;

    .line 84
    .line 85
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$originalBitmap:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 88
    .line 89
    move/from16 p1, v4

    .line 90
    .line 91
    iget-wide v3, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$gamma:D

    .line 92
    .line 93
    move-object/from16 v16, v13

    .line 94
    .line 95
    move-object/from16 v17, v14

    .line 96
    .line 97
    iget-wide v13, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$shadowGamma:D

    .line 98
    .line 99
    move-object/from16 v22, v1

    .line 100
    .line 101
    move-object/from16 v23, v2

    .line 102
    .line 103
    iget-wide v1, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->$highlightGamma:D

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move-object/from16 v5, v21

    .line 108
    .line 109
    move/from16 v8, p1

    .line 110
    .line 111
    move/from16 v24, v11

    .line 112
    .line 113
    move/from16 v25, v12

    .line 114
    .line 115
    move-wide v11, v3

    .line 116
    move-object/from16 v3, v16

    .line 117
    .line 118
    move-object/from16 v4, v17

    .line 119
    .line 120
    move/from16 v26, v15

    .line 121
    .line 122
    move-wide v15, v1

    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2$deferredBlock$1;-><init>(IIILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x3

    .line 129
    const/4 v9, 0x0

    .line 130
    move/from16 v1, p1

    .line 131
    .line 132
    move-object v2, v4

    .line 133
    move-object/from16 v4, v23

    .line 134
    .line 135
    move-object/from16 v5, v19

    .line 136
    .line 137
    move-object/from16 v6, v20

    .line 138
    .line 139
    move-object/from16 v7, v21

    .line 140
    .line 141
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v4, v1

    .line 149
    move-object v14, v2

    .line 150
    move-object v13, v3

    .line 151
    move-object/from16 v1, v22

    .line 152
    .line 153
    move-object/from16 v2, v23

    .line 154
    .line 155
    move/from16 v11, v24

    .line 156
    .line 157
    move/from16 v5, v25

    .line 158
    .line 159
    move/from16 v15, v26

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object/from16 v22, v1

    .line 164
    .line 165
    move-object v3, v13

    .line 166
    move-object v2, v14

    .line 167
    iput-object v3, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    iput v1, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;->label:I

    .line 171
    .line 172
    invoke-static {v2, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v2, v22

    .line 177
    .line 178
    if-ne v1, v2, :cond_3

    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_3
    move-object v1, v3

    .line 182
    :goto_1
    return-object v1
.end method
