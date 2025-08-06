.class Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;

.field final synthetic val$var:Lcom/tencent/mtt/hippy/common/HippyArray;

.field final synthetic val$view:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$view:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$var:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$view:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, " requestFocusFromTouch result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "InputText"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$view:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "requestFocus result:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$var:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getObject(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$var:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInputController$1;->val$view:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->showInputMethodManager()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return v1
.end method
