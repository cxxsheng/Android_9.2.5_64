.class final Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/guide/GdtClickGuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "RippleAnimationRunnable"
.end annotation


# instance fields
.field private durationMillis:J

.field private view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->view:Landroid/view/View;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->durationMillis:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->view:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GdtGuideView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[RippleAnimationRunnable] error, view is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->view:Landroid/view/View;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->durationMillis:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->access$200(Landroid/view/View;J)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->view:Landroid/view/View;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/gdtad/views/guide/GdtClickGuideView$RippleAnimationRunnable;->durationMillis:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->access$300(Landroid/view/View;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
