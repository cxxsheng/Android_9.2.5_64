.class Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$MessageExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->msgFunctionInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$6;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$6;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->access$100(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "LOGO_REALTIME_INFO_CHANGE"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin$6;->this$0:Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;

    .line 17
    .line 18
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;->access$700(Lcom/tencent/qqlive/tvkplayer/logo/TVKLogoPlugin;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
