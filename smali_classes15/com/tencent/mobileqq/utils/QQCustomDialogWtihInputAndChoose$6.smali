.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->S:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->R:Landroid/view/WindowManager;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->P:Lcom/tencent/mobileqq/qwallet/widget/MyLinearLayout;

    .line 11
    .line 12
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;->this$0:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->T:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose;->P:Lcom/tencent/mobileqq/qwallet/widget/MyLinearLayout;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6$1;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihInputAndChoose$6;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
