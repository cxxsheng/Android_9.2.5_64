.class Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;->postMessageToWorker(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker$6;->this$0:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "minisdk-worker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[postMessageToWorker] over"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
