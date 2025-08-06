.class Lcom/epicgames/ue4/GameActivity$8;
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$8;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$8;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardPreviousContents:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardChanged(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$8;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v1, " "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Lcom/epicgames/ue4/GameActivity;->nativeVirtualKeyboardResult(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$8;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardInputBox:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$8;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 28
    .line 29
    sget-object p2, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 32
    .line 33
    .line 34
    return-void
.end method
