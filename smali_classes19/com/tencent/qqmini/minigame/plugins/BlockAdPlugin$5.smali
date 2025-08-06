.class Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->operateBlockAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

.field final synthetic val$compId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;->val$compId:I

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$5;->val$compId:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$500(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
