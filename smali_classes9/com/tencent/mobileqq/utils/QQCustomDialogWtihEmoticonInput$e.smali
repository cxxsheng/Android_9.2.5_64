.class Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$DispatchKeyEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setContentView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$e;->a:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$e;->a:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->X:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->V:Landroid/view/WindowManager;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->S:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$e;->a:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 34
    .line 35
    iput-boolean v2, p1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->X:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$e;->a:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput$e;->a:Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->k0(Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;)V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_0
    return v2
.end method
