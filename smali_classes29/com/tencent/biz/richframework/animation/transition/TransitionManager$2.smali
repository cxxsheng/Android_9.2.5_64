.class Lcom/tencent/biz/richframework/animation/transition/TransitionManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->dismissCoverViewAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$2;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$2;->this$0:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEnterAnimFadeCoverTimeMs()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->access$100(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
