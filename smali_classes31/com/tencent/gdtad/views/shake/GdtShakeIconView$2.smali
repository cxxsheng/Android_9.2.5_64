.class Lcom/tencent/gdtad/views/shake/GdtShakeIconView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$2;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$2;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$500(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Landroid/view/animation/AnimationSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "GdtShakeIconView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[mStartRunnable] mAnimationSet has been recycled"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeIconView$2;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeIconView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/views/shake/GdtShakeIconView;->access$500(Lcom/tencent/gdtad/views/shake/GdtShakeIconView;)Landroid/view/animation/AnimationSet;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
