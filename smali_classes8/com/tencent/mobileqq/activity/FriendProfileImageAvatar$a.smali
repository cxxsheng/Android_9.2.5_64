.class Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetHeadInfo(ZLcom/tencent/mobileqq/data/Setting;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p2, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "onGetHeadInfo: uin="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "Q.profilecard.Avatar"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 80
    .line 81
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->D:Z

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 96
    .line 97
    iget-object v0, p2, Lcom/tencent/mobileqq/data/Setting;->uin:Ljava/lang/String;

    .line 98
    .line 99
    iget-byte v1, p2, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 100
    .line 101
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->t(Ljava/lang/String;BLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void
.end method

.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/cg;->d:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onUpdateCustomHead: uin="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "Q.profilecard.Avatar"

    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    iget-object v0, p2, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->z(Lcom/tencent/mobileqq/activity/cg$b;)V

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    iget-object p2, p1, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->x(Lcom/tencent/mobileqq/activity/cg$b;Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    iget-object p2, p1, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->d:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    iget-object p2, p1, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    iput v2, p2, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    :goto_0
    return-void
.end method

.method protected onUpdateCustomHead(ZLjava/lang/String;Lcom/tencent/mobileqq/app/face/FaceInfo;)Z
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    aput-object p3, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isEnableZplanOutbound()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v2
.end method
