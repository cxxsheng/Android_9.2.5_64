.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->capturePhoto(Ljava/io/File;ILcom/tencent/qqcamerakit/capture/c$b;Lcom/tencent/mobileqq/activity/richmedia/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/richmedia/i;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Lcom/tencent/qqcamerakit/capture/c$b;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;Lcom/tencent/mobileqq/activity/richmedia/i;Ljava/io/File;Lcom/tencent/qqcamerakit/capture/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->d:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->e:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->f:Lcom/tencent/qqcamerakit/capture/c$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->b(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/qqcamerakit/capture/d;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->d:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->d:Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v0, v3}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->g(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->e:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->a(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$8;->f:Lcom/tencent/qqcamerakit/capture/c$b;

    .line 43
    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->p(Lcom/tencent/qqcamerakit/capture/d;ZLjava/lang/String;ILcom/tencent/qqcamerakit/capture/c$b;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
