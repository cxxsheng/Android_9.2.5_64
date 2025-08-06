.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getVideoPlayerStatusObserver()Ljava/util/Observer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "resetPlayer"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->autoPauseIfNavigate:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->smallScreen()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$14;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->stop()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p1, "resumePlayer"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
