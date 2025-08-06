.class Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenResult(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u1(I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->e0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->q0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
