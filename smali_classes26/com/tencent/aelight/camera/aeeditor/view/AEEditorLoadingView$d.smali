.class Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;JJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;->b:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 2
    .line 3
    iput p6, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;->b:Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;->b(Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/view/AEEditorLoadingView$d;->a:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7d0900ca

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7d0900be

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
