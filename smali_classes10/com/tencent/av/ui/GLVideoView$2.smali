.class Lcom/tencent/av/ui/GLVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/GLVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/GLVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView$2;->this$0:Lcom/tencent/av/ui/GLVideoView;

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
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView$2;->this$0:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView$2;->this$0:Lcom/tencent/av/ui/GLVideoView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/av/ui/GLVideoView;->f0(Lcom/tencent/av/ui/GLVideoView;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView$2;->this$0:Lcom/tencent/av/ui/GLVideoView;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/av/ui/GLVideoView;->T0:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x50

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
