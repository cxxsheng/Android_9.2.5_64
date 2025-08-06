.class Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->e()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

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
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "timer cancel, emoPath:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->k(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const-string/jumbo v1, "CameraEmoSingleSend"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->l(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$1;->this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 33
    .line 34
    const/16 v1, 0xc

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->n(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;ZI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
