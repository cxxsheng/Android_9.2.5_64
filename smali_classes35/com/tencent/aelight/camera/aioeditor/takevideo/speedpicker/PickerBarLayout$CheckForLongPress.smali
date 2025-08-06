.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheckForLongPress"
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->q(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->d:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->p(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D(F)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
