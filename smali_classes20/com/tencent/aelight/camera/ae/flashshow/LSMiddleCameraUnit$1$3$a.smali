.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "onRetryOpenCamera post| tryStartPreview."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1$3;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->q0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
