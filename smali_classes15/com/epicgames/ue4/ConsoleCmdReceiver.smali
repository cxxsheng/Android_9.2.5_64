.class public Lcom/epicgames/ue4/ConsoleCmdReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# instance fields
.field private gameActivity:Lcom/epicgames/ue4/GameActivity;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/GameActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/epicgames/ue4/ConsoleCmdReceiver;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "android.intent.action.RUN"

    .line 8
    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p0, Lcom/epicgames/ue4/ConsoleCmdReceiver;->gameActivity:Lcom/epicgames/ue4/GameActivity;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/GameActivity;->nativeConsoleCommand(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
