.class public Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;
    }
.end annotation


# instance fields
.field d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;-><init>(Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public P8(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onInviteUserNotice --> Count = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " ,firstName = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "AVInviteUserNoticePart"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v2, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->D(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->k(J)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v2, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 86
    .line 87
    invoke-virtual {p2, v0, v2, v1}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 101
    .line 102
    const-wide/16 v0, 0x1f4

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
