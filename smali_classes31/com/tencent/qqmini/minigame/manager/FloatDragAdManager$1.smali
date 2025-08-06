.class Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->showDragAd(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

.field final synthetic val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;->val$floatDragAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->access$000(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
