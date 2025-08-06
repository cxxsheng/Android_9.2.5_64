.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->d:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "EditProviderPart"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "EditVideoState is not idle"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "initTransitionRecommendView postDelayed null"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method
