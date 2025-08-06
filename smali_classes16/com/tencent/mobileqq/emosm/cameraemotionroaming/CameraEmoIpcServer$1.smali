.class Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->this$0:Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->g(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->b()Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoIpcServer$1;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/b;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
