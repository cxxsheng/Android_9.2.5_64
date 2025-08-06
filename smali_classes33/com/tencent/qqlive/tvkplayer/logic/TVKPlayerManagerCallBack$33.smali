.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$33;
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$33;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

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
    .locals 6

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$33;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->xAxis:I

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->yAxis:I

    .line 10
    .line 11
    iget v3, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->heigth:I

    .line 12
    .line 13
    iget v4, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->width:I

    .line 14
    .line 15
    iget-boolean v5, p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$OnOriginalLogoPositionParams;->isShow:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->access$3800(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;IIIIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
