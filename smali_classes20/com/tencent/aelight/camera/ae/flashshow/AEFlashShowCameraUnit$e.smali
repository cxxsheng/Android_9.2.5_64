.class Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->d:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q0:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q0:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/h;->e(Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$e;->e:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "mMaxPreviewSize set: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->a()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
