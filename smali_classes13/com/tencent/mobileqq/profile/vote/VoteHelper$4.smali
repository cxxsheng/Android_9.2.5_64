.class Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/vote/VoteHelper;->p(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/vote/VoteHelper;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateCardProfileFromDb uin:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->d:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "VisitorsActivity.VoteHelper"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    iget-wide v2, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->d:J

    .line 53
    .line 54
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/util/dd;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;JI)Lcom/tencent/mobileqq/data/CardProfile;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->d:J

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/util/dd;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;JI)Lcom/tencent/mobileqq/data/CardProfile;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const-wide/16 v3, 0x3e8

    .line 78
    .line 79
    div-long/2addr v1, v3

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/CardProfile;->updateTime(J)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/vote/VoteHelper$4;->this$0:Lcom/tencent/mobileqq/profile/vote/VoteHelper;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/vote/VoteHelper;->b:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method
