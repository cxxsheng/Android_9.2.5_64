.class Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$a;->a:Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "com.tencent.mobileqq.action.ACTION_CONFESS_FINISH_EVENT"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo p2, "Confess finish action! "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "WebLog_QQBrowserActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$a;->a:Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
