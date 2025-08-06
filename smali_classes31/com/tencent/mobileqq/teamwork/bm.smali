.class public Lcom/tencent/mobileqq/teamwork/bm;
.super Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;
.source "P"


# instance fields
.field d:Ljava/lang/String;

.field e:I

.field f:Ljava/lang/String;

.field h:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

.field i:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/bm;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/teamwork/bm;->e:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/bm;->h:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/bm;->i:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/bm;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bm;->h:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->actionCallback:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser$IMiniMsgActionCallback;->onOpenMiniAIOCallback()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/bm;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/bm;->e:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/bm;->i:Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/bm;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->d3(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->hideUnread()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public updateUnreadCountSync(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->updateUnreadCountSync(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
