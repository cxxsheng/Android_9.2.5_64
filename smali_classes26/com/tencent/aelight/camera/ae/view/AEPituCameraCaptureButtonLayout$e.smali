.class Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->D:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->i(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$e;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->k(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method
