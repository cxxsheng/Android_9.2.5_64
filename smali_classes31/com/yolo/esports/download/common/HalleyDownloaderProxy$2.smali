.class Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/utils/v;

.field final synthetic this$0:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;


# direct methods
.method constructor <init>(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;Lcom/tencent/timi/game/utils/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;->this$0:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;->d:Lcom/tencent/timi/game/utils/v;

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
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;->d:Lcom/tencent/timi/game/utils/v;

    .line 2
    .line 3
    const-string/jumbo v1, "initCache start"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/utils/v;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;->this$0:Lcom/yolo/esports/download/common/HalleyDownloaderProxy;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yolo/esports/download/common/HalleyDownloaderProxy;->b(Lcom/yolo/esports/download/common/HalleyDownloaderProxy;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yolo/esports/download/common/HalleyDownloaderProxy$2;->d:Lcom/tencent/timi/game/utils/v;

    .line 15
    .line 16
    const-string/jumbo v1, "initCache finish"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/utils/v;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
