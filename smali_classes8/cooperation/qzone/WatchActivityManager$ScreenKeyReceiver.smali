.class Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/WatchActivityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScreenKeyReceiver"
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/qzone/WatchActivityManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/WatchActivityManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->this$0:Lcooperation/qzone/WatchActivityManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->action:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/qzone/WatchActivityManager;Lcooperation/qzone/WatchActivityManager$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;-><init>(Lcooperation/qzone/WatchActivityManager;)V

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
    iput-object p1, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->action:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "android.intent.action.SCREEN_OFF"

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->action:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->this$0:Lcooperation/qzone/WatchActivityManager;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcooperation/qzone/WatchActivityManager;->access$102(Lcooperation/qzone/WatchActivityManager;Z)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->action:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcooperation/qzone/WatchActivityManager$ScreenKeyReceiver;->this$0:Lcooperation/qzone/WatchActivityManager;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcooperation/qzone/WatchActivityManager;->access$202(Lcooperation/qzone/WatchActivityManager;Z)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
