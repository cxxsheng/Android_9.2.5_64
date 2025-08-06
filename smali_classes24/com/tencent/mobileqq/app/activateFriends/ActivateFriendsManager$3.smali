.class Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->L(I[J[JLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:[J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:[J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;I[JLjava/lang/String;I[J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->e:[J

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->i:[J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->h(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->d:I

    .line 32
    .line 33
    const/16 v8, 0x71

    .line 34
    .line 35
    const-class v9, Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 36
    .line 37
    const-string/jumbo v10, "key_rt_type"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-ne v2, v11, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->e:[J

    .line 45
    .line 46
    array-length v13, v1

    .line 47
    move v14, v12

    .line 48
    :goto_0
    if-ge v14, v13, :cond_2

    .line 49
    .line 50
    aget-wide v2, v1, v14

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    iput v12, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v4, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v7, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 76
    .line 77
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean v12, v7, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->a:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->f:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v2, v0

    .line 90
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J

    .line 91
    .line 92
    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->e:[J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v11}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->D([JI)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v9, v8, v11, v1}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    if-ne v2, v1, :cond_4

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->h:I

    .line 118
    .line 119
    const/4 v3, -0x1

    .line 120
    if-eq v2, v3, :cond_4

    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->f:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->e:[J

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$3;->i:[J

    .line 127
    .line 128
    invoke-static {v0, v3, v4, v5, v2}, Lcom/tencent/mobileqq/app/activateFriends/a;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[J[JI)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    new-instance v2, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v10, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9, v8, v12, v2}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    return-void
.end method
