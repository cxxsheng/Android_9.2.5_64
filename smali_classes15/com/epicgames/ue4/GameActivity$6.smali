.class Lcom/epicgames/ue4/GameActivity$6;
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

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
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleHistoryList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/epicgames/ue4/GameActivity;->nativeConsoleCommand(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->consoleInputBox:Landroid/widget/EditText;

    .line 49
    .line 50
    const-string/jumbo v0, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/epicgames/ue4/GameActivity;->consoleSpinner:Landroid/widget/Spinner;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p2, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivity$6;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 68
    .line 69
    sget-object p2, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->None:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 72
    .line 73
    .line 74
    return-void
.end method
