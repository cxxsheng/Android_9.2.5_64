.class final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;->a(Landroid/view/Surface;II)V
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
    c = "com.tencent.mobileqq.zplan.aigc.render.ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1"
    f = "ZplanFilamentAIGCEditorManager.kt"
    i = {}
    l = {
        0x20e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->label:I

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    move-object v0, p1

    .line 48
    move-object p1, v1

    .line 49
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->E(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->n(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v2, v0

    .line 69
    :goto_1
    if-eqz v2, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->$listener:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const/16 v0, -0x131

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/g;->f(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 84
    .line 85
    const-string/jumbo v1, "ZplanFilamentAIGCManager"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "setAvatarWithAvatarInfoAndFaceJson init"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->C(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->l(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    const-string/jumbo v1, "{}"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v5, 0x8

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v0 .. v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->i0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
