.class Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;->runInGLThread(Ljava/lang/Runnable;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$glThread:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;->val$runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;->val$glThread:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;->val$runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;->val$glThread:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$2;->val$glThread:Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/SimpleGLThread;->destroy()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
