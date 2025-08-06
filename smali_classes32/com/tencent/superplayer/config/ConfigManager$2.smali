.class Lcom/tencent/superplayer/config/ConfigManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/config/PullConfigRequest$PullConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/config/ConfigManager;->pullConfigFromServer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/config/ConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/config/ConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/config/ConfigManager$2;->this$0:Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigPulled(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/superplayer/config/ConfigManager$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/superplayer/config/ConfigManager$2$1;-><init>(Lcom/tencent/superplayer/config/ConfigManager$2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
