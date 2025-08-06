.class Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin;->setStatusBarStyle(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$style:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin$1;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin$1;->val$style:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin$1;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "black"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin$1;->val$style:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/plugins/ImmersiveJsPlugin;->access$000(Landroid/app/Activity;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
