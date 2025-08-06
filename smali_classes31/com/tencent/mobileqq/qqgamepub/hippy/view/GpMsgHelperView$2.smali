.class Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;->d:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;

    .line 2
    .line 3
    const-string/jumbo v1, "onGameFeedsEvent"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView$2;->d:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;->d(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GpMsgHelperView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
