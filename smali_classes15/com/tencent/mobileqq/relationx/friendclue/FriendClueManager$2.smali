.class Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetProfileCard(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v4, "FriendClueManager"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-array v0, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    const-string/jumbo v1, "the result of onCardDownload is:%b"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->a(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->E:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    instance-of p1, p2, Lcom/tencent/mobileqq/data/Card;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    check-cast p2, Lcom/tencent/mobileqq/data/Card;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    :goto_0
    if-eqz p2, :cond_4

    .line 91
    .line 92
    new-instance p1, Landroid/os/Message;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, p1, Landroid/os/Message;->what:I

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;->c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager;)Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2$1;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2$1;-><init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueManager$2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "get intimateInfo failed"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    return-void
.end method
