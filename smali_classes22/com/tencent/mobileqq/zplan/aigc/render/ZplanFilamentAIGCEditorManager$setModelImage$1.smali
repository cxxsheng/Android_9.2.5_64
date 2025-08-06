.class final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->V(ILjava/lang/String;IILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ZLcom/tencent/mobileqq/zplan/aigc/render/g;)V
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
    c = "com.tencent.mobileqq.zplan.aigc.render.ZplanFilamentAIGCEditorManager$setModelImage$1"
    f = "ZplanFilamentAIGCEditorManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x107
    }
    m = "invokeSuspend"
    n = {
        "extraInfo",
        "style"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $bUpdateTexture:Z

.field final synthetic $color:Ljava/lang/String;

.field final synthetic $height:I

.field final synthetic $index:I

.field final synthetic $listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

.field final synthetic $model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

.field final synthetic $pattern:Landroid/graphics/Bitmap;

.field final synthetic $width:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;Ljava/lang/String;IIZLcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
            "I",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$index:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$pattern:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$width:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$height:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$bUpdateTexture:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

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

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->e(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->d(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->f(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/g;->b(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/g;->b(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/g;->b(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$index:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$pattern:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$width:I

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$height:I

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$bUpdateTexture:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    move-object v10, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;Ljava/lang/String;IIZLcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    iget v0, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->label:I

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v12, :cond_0

    .line 14
    .line 15
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;

    .line 18
    .line 19
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v14, v0

    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v13, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v13, v1

    .line 55
    :goto_0
    if-eqz v13, :cond_3

    .line 56
    .line 57
    invoke-virtual {v13}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getModelStyles()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v0, v1

    .line 63
    :goto_1
    move-object v2, v0

    .line 64
    check-cast v2, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v2, v11

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    move v2, v12

    .line 78
    :goto_3
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/render/j;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/j;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$index:I

    .line 102
    .line 103
    if-le v2, v3, :cond_12

    .line 104
    .line 105
    if-ltz v3, :cond_12

    .line 106
    .line 107
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v14, v0

    .line 112
    check-cast v14, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;

    .line 113
    .line 114
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->q(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$pattern:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    iget-object v0, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 128
    .line 129
    const-wide v3, 0x3ffb333333333333L    # 1.7

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 135
    .line 136
    const-wide v7, 0x400199999999999aL    # 2.2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    iput-object v13, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v14, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput v12, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->label:I

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    move-wide v2, v3

    .line 149
    move-wide v4, v5

    .line 150
    move-wide v6, v7

    .line 151
    move-object/from16 v8, p0

    .line 152
    .line 153
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->b(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;DDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v10, :cond_7

    .line 158
    .line 159
    return-object v10

    .line 160
    :cond_7
    move-object v1, v13

    .line 161
    :goto_4
    check-cast v0, Landroid/graphics/Bitmap;

    .line 162
    .line 163
    move-object v13, v1

    .line 164
    move-object v1, v0

    .line 165
    :cond_8
    invoke-virtual {v13}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getMaterials()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_11

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v8, v2

    .line 184
    check-cast v8, Lcom/tencent/mobileqq/zplan/aigc/render/Material;

    .line 185
    .line 186
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v14}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelStyle;->getEditTextures()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->v(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    if-eqz v1, :cond_c

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getPositions()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/4 v4, 0x4

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getPositions()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    xor-int/2addr v3, v12

    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getPositions()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getPosition()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getPositions()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getPosition()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-ne v3, v4, :cond_a

    .line 259
    .line 260
    iget-object v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 261
    .line 262
    iget-object v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getWidth()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getHeight()Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getPositions()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object v2, v3

    .line 291
    move-object v3, v4

    .line 292
    move v4, v5

    .line 293
    move v5, v6

    .line 294
    move-object v6, v1

    .line 295
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->e(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_6

    .line 300
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getPosition()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    if-eqz v7, :cond_9

    .line 305
    .line 306
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-ge v2, v4, :cond_b

    .line 311
    .line 312
    goto/16 :goto_5

    .line 313
    .line 314
    :cond_b
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 315
    .line 316
    iget-object v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 317
    .line 318
    iget v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$width:I

    .line 319
    .line 320
    iget v5, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$height:I

    .line 321
    .line 322
    move-object v6, v1

    .line 323
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_6
    iget-object v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 328
    .line 329
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->A(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_c
    sget-object v15, Lcom/tencent/mobileqq/zplan/utils/l;->a:Lcom/tencent/mobileqq/zplan/utils/l;

    .line 334
    .line 335
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 336
    .line 337
    iget v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$width:I

    .line 338
    .line 339
    iget v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$height:I

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0xf8

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    move-object/from16 v16, v2

    .line 356
    .line 357
    move/from16 v17, v3

    .line 358
    .line 359
    move/from16 v18, v4

    .line 360
    .line 361
    invoke-static/range {v15 .. v25}, Lcom/tencent/mobileqq/zplan/utils/l;->e(Lcom/tencent/mobileqq/zplan/utils/l;Ljava/lang/String;IILandroid/graphics/Bitmap;IIIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-object v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 366
    .line 367
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->B(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    iget-object v3, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getSlotID()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getTextureKey()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iget-object v7, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 385
    .line 386
    iget v10, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$index:I

    .line 387
    .line 388
    new-instance v13, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v15, "aatest setModelImage: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, ", "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    const-string/jumbo v5, "ZplanFilamentAIGCManager"

    .line 434
    .line 435
    .line 436
    invoke-static {v5, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 440
    .line 441
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->l(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-eqz v4, :cond_d

    .line 446
    .line 447
    iget-object v6, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 448
    .line 449
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getSlotID()J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getTextureKey()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v4, v6, v7, v10, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    iget-object v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 469
    .line 470
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->q(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getMatSlotName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    iget-object v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 482
    .line 483
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->y(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-eqz v4, :cond_e

    .line 488
    .line 489
    sget-object v4, Lcom/tencent/mobileqq/zplan/utils/l;->a:Lcom/tencent/mobileqq/zplan/utils/l;

    .line 490
    .line 491
    iget-object v6, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 492
    .line 493
    invoke-static {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v6, "/debug"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v4, v6, v7, v2}, Lcom/tencent/mobileqq/zplan/utils/l;->f(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 520
    .line 521
    .line 522
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 523
    .line 524
    iget-object v6, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 525
    .line 526
    invoke-static {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    new-instance v7, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string/jumbo v10, " setModelImage saveBitmapToFile "

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v4, v5, v6}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_e
    iget-boolean v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$bUpdateTexture:Z

    .line 552
    .line 553
    if-eqz v4, :cond_9

    .line 554
    .line 555
    iget-object v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 556
    .line 557
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->t(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_f

    .line 562
    .line 563
    iget-object v6, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 564
    .line 565
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getSlotID()J

    .line 566
    .line 567
    .line 568
    move-result-wide v6

    .line 569
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getTextureKey()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    invoke-virtual {v4, v6, v7, v10, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 582
    .line 583
    .line 584
    :cond_f
    iget-object v2, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 585
    .line 586
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->t(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_10

    .line 591
    .line 592
    move v2, v12

    .line 593
    goto :goto_8

    .line 594
    :cond_10
    move v2, v11

    .line 595
    :goto_8
    iget-object v4, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$model:Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 596
    .line 597
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getSlotID()J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getTextureKey()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    iget-object v10, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$color:Ljava/lang/String;

    .line 610
    .line 611
    iget v13, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$index:I

    .line 612
    .line 613
    new-instance v15, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    const-string/jumbo v11, " offScreenController setModelImage: "

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v5, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const/4 v11, 0x0

    .line 665
    goto/16 :goto_5

    .line 666
    .line 667
    :cond_11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 672
    .line 673
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/render/l;

    .line 674
    .line 675
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/l;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 679
    .line 680
    .line 681
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-object v1, v9, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 689
    .line 690
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/render/k;

    .line 691
    .line 692
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/k;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 696
    .line 697
    .line 698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0
.end method
