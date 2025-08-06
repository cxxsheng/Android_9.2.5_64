.class final Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "faceInfo",
        "Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1;->invoke(ZLcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;)V
    .locals 7
    .param p2    # Lcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, p2, v5}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment$saveFaceInfo$saveEvent$1$1;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/ZPlanPinchFaceFragment;ZLcom/tencent/filament/zplanservice/pbjava/avatar_info/AvatarDressInfo$FaceInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
