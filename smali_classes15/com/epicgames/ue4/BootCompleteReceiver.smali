.class public Lcom/epicgames/ue4/BootCompleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/BootCompleteReceiver$Task;
    }
.end annotation


# static fields
.field public static Log:Lcom/epicgames/ue4/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/epicgames/ue4/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "UE4"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "BootCompleteReceiver"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/epicgames/ue4/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/epicgames/ue4/BootCompleteReceiver;->Log:Lcom/epicgames/ue4/Logger;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/epicgames/ue4/BootCompleteReceiver$Task;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Lcom/epicgames/ue4/BootCompleteReceiver$Task;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Void;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 14
    .line 15
    .line 16
    return-void
.end method
