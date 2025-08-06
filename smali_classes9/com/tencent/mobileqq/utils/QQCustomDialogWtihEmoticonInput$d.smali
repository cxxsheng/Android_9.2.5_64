.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setContentView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->l0(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 8
    .line 9
    iget-boolean p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->X:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->k0(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 18
    .line 19
    iget-boolean p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->M:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->V:Landroid/view/WindowManager;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->S:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->V:Landroid/view/WindowManager;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->R:Lcom/tencent/mobileqq/emoticonview/SystemEmoticonPanel;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 43
    .line 44
    iput-boolean v0, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->X:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$d;->d:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v0
.end method
