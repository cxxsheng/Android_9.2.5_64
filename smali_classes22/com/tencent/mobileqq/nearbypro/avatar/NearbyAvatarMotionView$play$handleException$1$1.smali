.class final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1;->invoke(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $selfRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $throwable:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1$1;->$selfRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1$1;->$throwable:Ljava/lang/Throwable;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1$1;->$selfRef:Lmqq/util/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$play$handleException$1$1;->$throwable:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/state/square/avatar/filament/RenderFailReason;->LOAD_FAIL:Lcom/tencent/state/square/avatar/filament/RenderFailReason;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->e(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;Ljava/lang/String;Lcom/tencent/state/square/avatar/filament/RenderFailReason;)V

    :cond_0
    return-void
.end method
