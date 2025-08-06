.class Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->t(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->d:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/ViewGroup;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7d060274

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->e(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->c(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController$1;->d:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v1, 0x8

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
