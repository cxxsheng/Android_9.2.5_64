.class Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;->onConfigChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener$1;->this$0:Lcom/tencent/qqlive/tvkplayer/config/TVKConfigChangedListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigChanged()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->resetHQVideoCapability()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
