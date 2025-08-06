.class Lcom/tencent/av/avgesture/AVCosUpload$UploadTimerTask;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/avgesture/AVCosUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UploadTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/avgesture/AVCosUpload;


# direct methods
.method constructor <init>(Lcom/tencent/av/avgesture/AVCosUpload;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/avgesture/AVCosUpload$UploadTimerTask;->this$0:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/avgesture/AVCosUpload$UploadTimerTask;->this$0:Lcom/tencent/av/avgesture/AVCosUpload;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/av/avgesture/AVCosUpload;->IsUploading:Z

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/av/avgesture/AVCosUpload;->access$200(Lcom/tencent/av/avgesture/AVCosUpload;)Ljava/util/Timer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
