.class final Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;-><init>(Lcom/tencent/mobileqq/aio/msglist/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/robot/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/robot/d;",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/robot/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;->this$0:Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/robot/d;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/aio/robot/d;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;->this$0:Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;->this$0:Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;->this$0:Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;->this$0:Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM;

    invoke-virtual {v4}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v4

    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    invoke-static {v4}, Lrs/c;->a(Lcom/tencent/aio/api/runtime/a;)Lrs/b;

    move-result-object v4

    instance-of v5, v4, Lcom/tencent/mobileqq/aio/factory/param/n;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/tencent/mobileqq/aio/factory/param/n;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/aio/robot/d;-><init>(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/aio/factory/param/n;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/robot/RobotAIOMsgListVM$mAIOMsgRepo$2;->invoke()Lcom/tencent/mobileqq/aio/robot/d;

    move-result-object v0

    return-object v0
.end method
