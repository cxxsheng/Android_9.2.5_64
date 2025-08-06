.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->E(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;->d:I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;)Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;->this$0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;->F(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView;)Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEFilterProviderView$1;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "gridView is null "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "AEFilterProviderView"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
