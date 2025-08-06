.class public final Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter$addCallBack$1;
.super Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;->b(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter$addCallBack$1",
        "Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;",
        "onDestroy",
        "",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter$addCallBack$1;->e:Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter$addCallBack$1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mvi/runtime/lifeobserver/LifeCycleWrapperObserver;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter$addCallBack$1;->e:Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter$addCallBack$1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/robot/widget/bottomdialog/DefaultFunctionEmitter;->c(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
