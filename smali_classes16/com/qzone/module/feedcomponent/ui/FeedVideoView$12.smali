.class Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->updateProgress(JJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

.field final synthetic val$bufferedPosition:J

.field final synthetic val$cur:J

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;JJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$cur:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$total:J

    .line 6
    .line 7
    iput-wide p6, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$bufferedPosition:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$cur:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    move-wide v0, v2

    .line 10
    :cond_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 11
    .line 12
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_5

    .line 17
    .line 18
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    long-to-float v0, v0

    .line 29
    iget-wide v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$total:J

    .line 30
    .line 31
    long-to-float v1, v5

    .line 32
    div-float/2addr v0, v1

    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    float-to-int v1, v1

    .line 37
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 48
    .line 49
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 57
    .line 58
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->g(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->g(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->end()V

    .line 71
    .line 72
    .line 73
    :cond_1
    float-to-double v5, v0

    .line 74
    const-wide v7, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmpg-double v7, v5, v7

    .line 80
    .line 81
    if-gez v7, :cond_2

    .line 82
    .line 83
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6, v1, v2, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->C(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Landroid/widget/ProgressBar;IJ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v2, 0x0

    .line 94
    cmpl-float v2, v0, v2

    .line 95
    .line 96
    const-wide v7, 0x3fefff2e48e8a71eL    # 0.9999

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-lez v2, :cond_3

    .line 102
    .line 103
    cmpg-double v2, v5, v7

    .line 104
    .line 105
    if-gez v2, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-wide/16 v5, 0x3e8

    .line 114
    .line 115
    invoke-static {v2, v3, v1, v5, v6}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->C(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Landroid/widget/ProgressBar;IJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    cmpl-double v2, v5, v7

    .line 120
    .line 121
    if-ltz v2, :cond_4

    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->h(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;)Landroid/widget/ProgressBar;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-wide/16 v5, 0x32

    .line 130
    .line 131
    invoke-static {v2, v3, v1, v5, v6}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->C(Lcom/qzone/module/feedcomponent/ui/FeedVideoView;Landroid/widget/ProgressBar;IJ)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    iget-wide v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$bufferedPosition:J

    .line 135
    .line 136
    long-to-float v1, v1

    .line 137
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView$12;->val$total:J

    .line 138
    .line 139
    long-to-float v2, v2

    .line 140
    div-float/2addr v1, v2

    .line 141
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isDebug()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "[jinqianli] [debug] video play last progress is "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, ", current percent is "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, ", buffer percent is "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "FeedVideoView"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    return-void
.end method
