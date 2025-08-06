.class Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->E(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;->d:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/a;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView;->F()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/widget/GridView;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "ComboProviderView"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/tencent/widget/GridView;->setSelection(I)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;->d:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/GridView;->getNumColumns()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    div-int/2addr v3, v4

    .line 35
    invoke-virtual {v0, v3}, Lcom/tencent/widget/GridView;->smoothScrollToPosition(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "positon= "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ComboProviderView$2;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "gridView is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method
