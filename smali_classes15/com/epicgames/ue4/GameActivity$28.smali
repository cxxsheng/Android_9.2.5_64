.class Lcom/epicgames/ue4/GameActivity$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivity;->AndroidThunkJava_ShowConsoleWindow(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$28;->this$0:Lcom/epicgames/ue4/GameActivity;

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
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$28;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleAlert:Landroid/app/AlertDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/epicgames/ue4/GameActivity;->Log:Lcom/epicgames/ue4/Logger;

    .line 12
    .line 13
    const-string/jumbo v1, "Console not showing yet"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$28;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/epicgames/ue4/GameActivity;->consoleAlert:Landroid/app/AlertDialog;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$28;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 27
    .line 28
    sget-object v1, Lcom/epicgames/ue4/GameActivity$EAlertDialogType;->Console:Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/epicgames/ue4/GameActivity;->access$502(Lcom/epicgames/ue4/GameActivity;Lcom/epicgames/ue4/GameActivity$EAlertDialogType;)Lcom/epicgames/ue4/GameActivity$EAlertDialogType;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
