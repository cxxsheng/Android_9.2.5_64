.class Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->j(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "key_last_birth_msg_stamp"

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "local birth timestamp = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v4, "ActivateFriends.Manager"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sub-long/2addr v0, v2

    .line 66
    const-wide/32 v2, 0x3f480

    .line 67
    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->i(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->e(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->b(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->F:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$2;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->h(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-static {v0, v1, v2, v1, v2}, Lcom/tencent/mobileqq/app/activateFriends/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZZ)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method
