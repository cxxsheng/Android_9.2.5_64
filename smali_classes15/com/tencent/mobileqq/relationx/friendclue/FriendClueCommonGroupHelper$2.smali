.class Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;
.super Lcom/tencent/mobileqq/friends/intimate/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/friends/intimate/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetIntimateInfo(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string/jumbo p2, "intimate_relationship"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "onGetIntimateInfo"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->a(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->C:Lcom/tencent/mobileqq/friends/intimate/d;

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->d(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->g()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;->d:Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;->c(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p2, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2$1;-><init>(Lcom/tencent/mobileqq/relationx/friendclue/FriendClueCommonGroupHelper$2;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "FriendClueCommonGroupHelper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "get intimateInfo failed"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
