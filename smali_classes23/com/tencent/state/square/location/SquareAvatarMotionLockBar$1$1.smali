.class public final Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/location/IMotionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;->onClick(Landroid/view/View;)V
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/state/square/location/SquareAvatarMotionLockBar$1$1",
        "Lcom/tencent/state/square/location/IMotionObserver;",
        "notification",
        "",
        "taskInfo",
        "Lcom/tencent/state/status/PanelStatusTaskInfo;",
        "success",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1$1;->this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public notification(Lcom/tencent/state/status/PanelStatusTaskInfo;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/status/PanelStatusTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1$1;->this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;->this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->access$getMotionLockListener$p(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;)Lcom/tencent/state/square/location/IMotionLockListener;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/state/square/location/IMotionLockListener;->onFetchAvatarMotion(Lcom/tencent/state/status/PanelStatusTaskInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
