.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmCurPositionMills()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmLastValidPositionMills()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->f(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIndex:I

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->j(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    rem-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->f(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->k(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge p1, v0, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->i(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const-wide/16 v0, 0x0

    .line 145
    .line 146
    :goto_1
    move-wide v5, v0

    .line 147
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-wide/16 v3, 0x0

    .line 154
    .line 155
    const-wide/16 v7, 0x0

    .line 156
    .line 157
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "[jinqianli] [debug] onVideoPlayStart(), cur play index is "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "FrdLikeVideoFeedView"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    return-void
.end method
