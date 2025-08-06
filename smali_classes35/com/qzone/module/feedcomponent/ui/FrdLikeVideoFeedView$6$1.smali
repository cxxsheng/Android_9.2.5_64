.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

.field final synthetic val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->f(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 38
    .line 39
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->val$baseVideo:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 54
    .line 55
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmTotalDurationMills()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    rem-int/lit8 v1, v0, 0x2

    .line 89
    .line 90
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->f(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-le v3, v0, :cond_5

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->m(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;I)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->canAutoPlayNow()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doPlayVideo()V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "[jinqianli] [debug] onVideoPlayComplete(), next is "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, ", total is "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6$1;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView$6;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;->h(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoFeedView;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "FrdLikeVideoFeedView"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_2
    return-void
.end method
