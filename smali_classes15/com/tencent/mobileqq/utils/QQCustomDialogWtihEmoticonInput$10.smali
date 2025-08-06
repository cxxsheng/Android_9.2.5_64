.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->d:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->j0(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->X:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->V:Landroid/view/WindowManager;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->d:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->W:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->X:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;->d:Landroid/view/View;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10$1;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$10;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
