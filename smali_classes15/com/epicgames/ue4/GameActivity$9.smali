.class Lcom/epicgames/ue4/GameActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$9;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$9;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$9;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1, p2}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardResult(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$9;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 22
    .line 23
    const-string/jumbo v0, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$9;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 33
    .line 34
    sget-object p2, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 37
    .line 38
    .line 39
    return-void
.end method
