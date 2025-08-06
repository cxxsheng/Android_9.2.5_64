.class Lcom/epicgames/ue4/GameActivity$29;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_HideVirtualKeyboardInputDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$29;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$29;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 20
    .line 21
    const-string/jumbo v1, "Virtual keyboard hiding"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$29;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 30
    .line 31
    const-string/jumbo v1, " "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$29;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$29;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 45
    .line 46
    sget-object v1, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
