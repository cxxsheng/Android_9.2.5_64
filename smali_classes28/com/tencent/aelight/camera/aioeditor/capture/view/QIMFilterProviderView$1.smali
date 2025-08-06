.class Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;->E(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView$1;->d:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/c;->f:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;->F()I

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView$1;->d:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setSelection(I)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView$1;->d:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/GridView;->getNumColumns()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-int/2addr v1, v2

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->smoothScrollToPosition(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v1, "gridView is null "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "FilterProviderView"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
