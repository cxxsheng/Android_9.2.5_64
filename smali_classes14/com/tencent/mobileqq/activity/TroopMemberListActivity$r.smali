.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;
.super Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->fillData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onGetGiftMemberList error code: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " msg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "TroopMemberListActivity|ERR"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->j4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->d4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    const/16 p2, 0xc

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public b([J[J[J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "TroopMemberListActivity"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onGetGiftMemberList"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/ja;->j([J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/ja;->n([J)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/activity/ja;->m([J)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->j4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->d4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 80
    .line 81
    const/16 p2, 0xc

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;->a:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
