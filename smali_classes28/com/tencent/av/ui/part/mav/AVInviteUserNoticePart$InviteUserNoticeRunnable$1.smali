.class Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->d:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v3, 0x7f1228a8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->e:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v3, 0x7f1228a9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->e:Ljava/lang/String;

    .line 50
    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;->d:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;

    .line 59
    .line 60
    iget v4, v4, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v3, v2

    .line 76
    .line 77
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v2, 0xbc4

    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
