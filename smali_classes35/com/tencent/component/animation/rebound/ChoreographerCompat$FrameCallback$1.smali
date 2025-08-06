.class Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;->getFrameCallback()Landroid/view/Choreographer$FrameCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;


# direct methods
.method constructor <init>(Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback$1;->this$1:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback$1;->this$1:Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/animation/rebound/ChoreographerCompat$FrameCallback;->doFrame(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
