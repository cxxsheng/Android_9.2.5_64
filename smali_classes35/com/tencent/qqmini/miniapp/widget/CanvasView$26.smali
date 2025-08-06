.class Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/CanvasView;->addDrawActionCommand(Lcom/tencent/qqmini/miniapp/widget/CanvasView$DrawActionCommand;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4100(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4200(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4300(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4400(Lcom/tencent/qqmini/miniapp/widget/CanvasView;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4202(Lcom/tencent/qqmini/miniapp/widget/CanvasView;J)J

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CanvasView$26;->this$0:Lcom/tencent/qqmini/miniapp/widget/CanvasView;

    .line 45
    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/CanvasView;->access$4302(Lcom/tencent/qqmini/miniapp/widget/CanvasView;J)J

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
