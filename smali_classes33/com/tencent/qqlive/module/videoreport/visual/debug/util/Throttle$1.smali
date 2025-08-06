.class Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle$1;->this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle$1;->this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->access$000(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle$1;->this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;->access$102(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/Throttle;Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
