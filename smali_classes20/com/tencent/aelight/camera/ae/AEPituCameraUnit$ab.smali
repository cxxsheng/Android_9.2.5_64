.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->d:I

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N0:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N0:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;->e:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N0:Landroid/view/View;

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
    return-void
.end method
