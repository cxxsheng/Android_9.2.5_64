.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$32;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$MessageExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->msgFunctionInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$32;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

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
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$32;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;->adtype:I

    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;->item:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnSwitchAdParams;->linkageView:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->access$3700(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
