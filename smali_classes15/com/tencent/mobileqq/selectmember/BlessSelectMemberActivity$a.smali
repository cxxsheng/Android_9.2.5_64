.class Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;->a:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "tencent.av.v2q.StartVideoChat"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;->a:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 30
    .line 31
    iget p2, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 32
    .line 33
    const/16 v0, 0x232b

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget p1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 38
    .line 39
    const/16 p2, 0x20

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "BlessSelectMemberActivity"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "ACTION_START_VIDEO_CHAT from BLESS_WEB"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    const-string/jumbo p2, "tencent.video.q2v.startUploadPTV"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "broadcastType"

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;->a:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity$a;->a:Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/BlessSelectMemberActivity;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
