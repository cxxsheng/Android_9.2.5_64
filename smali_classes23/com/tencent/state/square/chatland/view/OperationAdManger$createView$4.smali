.class public final Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/view/IVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/OperationAdManger;->createView(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/state/square/chatland/view/OperationAdManger$createView$4",
        "Lcom/tencent/state/square/chatland/view/IVideoListener;",
        "onPlayEnd",
        "",
        "onPrepared",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/OperationAdManger;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/OperationAdManger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$4;->this$0:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlayEnd()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OperationAdManger"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "IVideoListener = onPlayEnd"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/OperationAdManger$createView$4;->this$0:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->access$createView(Lcom/tencent/state/square/chatland/view/OperationAdManger;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPrepared()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OperationAdManger"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "IVideoListener = onPrepared"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
