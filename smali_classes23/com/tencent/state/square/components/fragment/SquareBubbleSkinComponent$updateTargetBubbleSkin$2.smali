.class final Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;->updateTargetBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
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
.field final synthetic $bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;->$uin:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent$updateTargetBubbleSkin$2;->$bubbleInfo:Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/ISquareViewUpdater;->updateBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
