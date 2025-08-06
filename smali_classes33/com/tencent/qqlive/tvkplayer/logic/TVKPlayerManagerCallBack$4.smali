.class Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$4;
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack$4;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 7
    .line 8
    int-to-long v3, p1

    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;->access$900(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerCallBack;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
