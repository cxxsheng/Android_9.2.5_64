.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->y(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->b(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;)Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;->d:I

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$12;->e:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->i(IJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
