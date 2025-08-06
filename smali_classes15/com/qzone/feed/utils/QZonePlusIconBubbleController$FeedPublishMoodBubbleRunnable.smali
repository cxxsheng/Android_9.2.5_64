.class Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/utils/QZonePlusIconBubbleController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FeedPublishMoodBubbleRunnable"
.end annotation


# instance fields
.field private final d:Landroid/view/View;

.field private final e:Landroid/app/Activity;

.field private final f:I

.field private final h:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->e:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZonePlusIconBubbleController"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->e:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->d:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->e:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->d:Landroid/view/View;

    .line 38
    .line 39
    iget v2, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->f:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->h:Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->c(Landroid/app/Activity;Landroid/view/View;ILcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "showFeedPublishMoodBubbleRunnable fail, mAnchorView: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->d:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "showFeedPublishMoodBubbleRunnable fail, mActivity: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/qzone/feed/utils/QZonePlusIconBubbleController$FeedPublishMoodBubbleRunnable;->e:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
