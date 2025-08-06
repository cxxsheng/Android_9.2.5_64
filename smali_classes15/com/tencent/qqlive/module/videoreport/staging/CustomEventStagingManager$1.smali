.class Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;->supplementReportsEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager$1;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager$1;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;->access$100(Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "StagingManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "supplementReportsEvent"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager$1;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;->access$200(Lcom/tencent/qqlive/module/videoreport/staging/CustomEventStagingManager;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
