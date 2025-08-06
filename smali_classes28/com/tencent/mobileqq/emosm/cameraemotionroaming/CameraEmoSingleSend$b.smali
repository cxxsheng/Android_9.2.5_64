.class Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->y(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;->a:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/data/CameraEmotionData;)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onAddEmoFinish, result:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, " emoId:"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    iget p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p2, v0, v1

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    const-string/jumbo v1, " originalId:"

    .line 34
    .line 35
    .line 36
    aput-object v1, v0, p2

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;->a:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->k(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;)Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p2, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object p2, v0, v1

    .line 52
    .line 53
    const-string/jumbo p2, "CameraEmoSingleSend"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;->a:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 63
    .line 64
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->n(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;ZI)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend$b;->a:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1, v4}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;->w(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
