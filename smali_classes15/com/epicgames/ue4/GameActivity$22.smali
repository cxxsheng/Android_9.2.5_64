.class Lcom/epicgames/ue4/GameActivity$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ShowHiddenAlertDialog()V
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$22;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    sget-object v0, Lcom/epicgames/ue4/GameActivity$49;->$SwitchMap$com$epicgames$ue4$GameActivity$EAlertDialogType:[I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$22;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/epicgames/ue4/GameActivity;->access$500(Lcom/epicgames/ue4/GameActivity;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 29
    .line 30
    const-string/jumbo v1, "ERROR: Unknown EAlertDialogType!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$22;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleAlert:Landroid/app/AlertDialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$22;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->virtualKeyboardAlert:Landroid/app/AlertDialog;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
