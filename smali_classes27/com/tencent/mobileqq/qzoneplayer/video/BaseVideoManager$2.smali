.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$2;->this$0:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->b:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->showLightTipTimeText()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
