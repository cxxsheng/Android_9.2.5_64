.class Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;->d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 21
    .line 22
    iget v1, v1, LWallet/AcsMsg;->mn_appid:I

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->d:I

    .line 30
    .line 31
    const/16 v3, 0x7d1

    .line 32
    .line 33
    if-ne v2, v3, :cond_4

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->e:Z

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->f:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v2, "rsp"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LWallet/AcsDelMsgRsp;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;->d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->f(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/activity/activateFriend/y;->j(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget v0, v0, LWallet/AcsDelMsgRsp;->ret_code:I

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2$1;->h:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage$2;->d:Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->f(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/y;->j(Landroid/content/Context;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->f(Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/activity/activateFriend/y;->j(Landroid/content/Context;II)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method
