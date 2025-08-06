.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

.field final synthetic val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$7;->this$1:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$7;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$20$7;->val$aeFilterProcessTex:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->M0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "apply ar cake watermark text: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AECameraGLSurfaceView"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
