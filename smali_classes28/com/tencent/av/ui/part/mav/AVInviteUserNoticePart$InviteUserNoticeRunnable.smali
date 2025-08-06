.class Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "InviteUserNoticeRunnable"
.end annotation


# instance fields
.field d:I

.field e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->d:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->e:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable$1;-><init>(Lcom/tencent/av/ui/part/mav/AVInviteUserNoticePart$InviteUserNoticeRunnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "onInviteUserNotice-->Can not get AVActivity"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "AVInviteUserNoticePart"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
