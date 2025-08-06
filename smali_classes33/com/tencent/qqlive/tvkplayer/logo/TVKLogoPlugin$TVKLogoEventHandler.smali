.class Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKLogoEventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$TVKLogoEventHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->access$1300(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$MessageExecutor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$MessageExecutor;->execute(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
