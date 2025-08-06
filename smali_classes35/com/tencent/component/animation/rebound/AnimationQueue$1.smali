.class Lcom/tencent/component/animation/rebound/AnimationQueue$1;
.super Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/animation/rebound/AnimationQueue;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/animation/rebound/AnimationQueue;


# direct methods
.method constructor <init>(Lcom/tencent/component/animation/rebound/AnimationQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/AnimationQueue$1;->this$0:Lcom/tencent/component/animation/rebound/AnimationQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/AnimationQueue$1;->this$0:Lcom/tencent/component/animation/rebound/AnimationQueue;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/component/animation/rebound/AnimationQueue;->access$0(Lcom/tencent/component/animation/rebound/AnimationQueue;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
