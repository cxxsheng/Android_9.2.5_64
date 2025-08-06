.class final Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1;->invoke(ZLcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;)V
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
    c = "com.tencent.sqshow.zootopia.nativeui.view.customerface.ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1"
    f = "ZPlanPinchFaceFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $faceInfo:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;

.field final synthetic $isSuccess:Z

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;ZLcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;",
            "Z",
            "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->$isSuccess:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->$faceInfo:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->$isSuccess:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->$faceInfo:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;ZLcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;->Tg(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->$isSuccess:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "\u4fdd\u5b58\u5931\u8d25"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->$faceInfo:Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lvv4/j;->c([B)Lvv4/j;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lpb4/a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpb4/a;->a()Lvv4/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lfn3/a;->h(Lvv4/a;)Lvv4/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object p1, v2, Lvv4/a;->b:Lvv4/j;

    .line 72
    .line 73
    new-instance p1, Lpb4/a;

    .line 74
    .line 75
    invoke-virtual {v1}, Lpb4/a;->c()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lpb4/a;->b()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {p1, v3, v1, v2}, Lpb4/a;-><init>(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Ljava/util/Map;Lvv4/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;->Mg(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
