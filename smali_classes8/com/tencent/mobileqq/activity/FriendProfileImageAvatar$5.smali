.class Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->s(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getFHDAvatarPath(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, "Q.profilecard.Avatar"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "downloadHDAvatar hd avatar file exist 1"

    .line 43
    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 52
    .line 53
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->H:Z

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "downloadHDAvatar makingHDUrl return 2"

    .line 64
    .line 65
    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :cond_4
    const/4 v3, 0x1

    .line 73
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->H:Z

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->r(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v4, v0, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x5

    .line 106
    iput v4, v3, Landroid/os/Message;->what:I

    .line 107
    .line 108
    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->C:Lmqq/os/MqqHandler;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 121
    .line 122
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->p(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$5;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 130
    .line 131
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->H:Z

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    const-string/jumbo v0, "downloadHDAvatar end of makingHDUrl"

    .line 140
    .line 141
    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void
.end method
