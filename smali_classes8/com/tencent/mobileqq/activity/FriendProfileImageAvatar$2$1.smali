.class Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "getFaceUrl result: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "Q.profilecard.Avatar"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->z(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->d:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;->x(Lcom/tencent/mobileqq/activity/cg$b;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2$1;->e:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar$2;->this$0:Lcom/tencent/mobileqq/activity/FriendProfileImageAvatar;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/cg;->h:Lcom/tencent/mobileqq/activity/cg$b;

    .line 81
    .line 82
    iput v1, v2, Lcom/tencent/mobileqq/activity/cg$b;->d:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/cg;->o(Lcom/tencent/mobileqq/activity/cg$b;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
