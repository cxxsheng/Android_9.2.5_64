.class Lcom/tencent/biz/qqstory/view/AnimationPoint$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/view/AnimationPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/view/AnimationPoint;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/view/AnimationPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint$1;->this$0:Lcom/tencent/biz/qqstory/view/AnimationPoint;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint$1;->this$0:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/biz/qqstory/view/AnimationPoint;->J:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint$1;->this$0:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 13
    .line 14
    iget-wide v3, v2, Lcom/tencent/biz/qqstory/view/AnimationPoint;->h:J

    .line 15
    .line 16
    sub-long/2addr v0, v3

    .line 17
    iget-wide v3, v2, Lcom/tencent/biz/qqstory/view/AnimationPoint;->e:J

    .line 18
    .line 19
    cmp-long v0, v0, v3

    .line 20
    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v0, v3, v0

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v2, Lcom/tencent/biz/qqstory/view/AnimationPoint;->H:Landroid/view/animation/Animation$AnimationListener;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Landroid/view/animation/Animation$AnimationListener;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/tencent/biz/qqstory/view/AnimationPoint;->I:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v1, 0x1e

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/AnimationPoint$1;->this$0:Lcom/tencent/biz/qqstory/view/AnimationPoint;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
