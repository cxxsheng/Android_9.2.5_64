.class Lcom/epicgames/ue4/GameActivity$30;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ShowVirtualKeyboardInputDialog(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;

.field final synthetic val$uiContents:Ljava/lang/String;

.field final synthetic val$uiInputType:I

.field final synthetic val$uiLabel:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiLabel:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiInputType:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiContents:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivity;->access$600()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiLabel:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 20
    .line 21
    iget v1, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiInputType:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 29
    .line 30
    iget v1, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiInputType:I

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0x80

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiContents:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$30;->val$uiContents:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardPreviousContents:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 79
    .line 80
    const-string/jumbo v1, "Virtual keyboard not showing yet"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$30;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 94
    .line 95
    sget-object v1, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->Keyboard:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
