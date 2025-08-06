.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onVideoPlayComplete] "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "[onVideoPlayProgressUpdate] "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FrdLikeVideoSlideFeedView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "[onVideoPlayProgressUpdate] myAdapter is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmCurPositionMills()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmLastValidPositionMills()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 9

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onVideoPlayStart] thread="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "[onVideoPlayStart] myAdapter is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryFeedData()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    const-string/jumbo p1, "[onVideoPlayStart] item is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 93
    .line 94
    const-wide/16 v7, 0x0

    .line 95
    .line 96
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "[onVideoPlayStart] feedData or videoinfo is null, "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    return-void
.end method
