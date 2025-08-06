.class Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/aelight/camera/ae/part/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E()Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFrontCamera()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->v(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart$a;->a:Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;

    .line 26
    .line 27
    const-string/jumbo v2, "0X800BFF3"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;->u(Lcom/tencent/aelight/camera/ae/camera/ui/simple/AESimpleCapturePart;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
