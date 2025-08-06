.class Lcom/epicgames/ue4/GameActivity$5;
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$5;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$5;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    .line 4
    .line 5
    const-string/jumbo v0, " "

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$5;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->consoleSpinner:Landroid/widget/Spinner;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$5;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 23
    .line 24
    sget-object p2, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 27
    .line 28
    .line 29
    return-void
.end method
