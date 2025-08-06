.class public final Lcom/tencent/state/square/SquareView$onCreateMapAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/layout/OnMoveCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareView;->onCreateMapAdapter(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/square/SquareBaseAdapter;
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
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/state/square/SquareView$onCreateMapAdapter$1",
        "Lcom/tencent/state/square/layout/OnMoveCallback;",
        "onMove",
        "",
        "commands",
        "",
        "Lcom/tencent/state/square/layout/MoveCommand;",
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
.field final synthetic this$0:Lcom/tencent/state/square/SquareView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareView$onCreateMapAdapter$1;->this$0:Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMove(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/layout/MoveCommand;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "commands"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/SquareView$onCreateMapAdapter$1;->this$0:Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/SquareView;->access$getAnimator$p(Lcom/tencent/state/square/SquareView;)Lcom/tencent/state/square/layout/OnMoveCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/state/square/layout/OnMoveCallback;->onMove(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
