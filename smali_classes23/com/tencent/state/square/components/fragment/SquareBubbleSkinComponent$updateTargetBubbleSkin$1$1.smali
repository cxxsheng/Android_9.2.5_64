.class final Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;->invoke(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;->$uin:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$1;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
