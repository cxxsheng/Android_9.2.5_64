.class Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcommon/config/service/QzoneConfig$QzoneConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$2;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigChange()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "onConfigChange"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "QFSPlayerDirectIPProcess"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess$2;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->b(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
