.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->onVideoViewInit(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->val$view:Landroid/view/View;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->val$view:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppVideoController"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "onVideoViewInit view is null?!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$100(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->setupPlayer(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoPlayerListenerHolder;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->val$view:Landroid/view/View;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->setUpVideoView(Landroid/view/View;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->updateCenterBtn(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$400(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v0, v2, v4

    .line 104
    .line 105
    if-lez v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->isWifiConnect()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "play current pos is: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->play(J)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 166
    .line 167
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    xor-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->resetControlIvDrawable(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1$1;->this$1:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$1;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$600(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$702(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)Z

    .line 187
    .line 188
    .line 189
    :cond_1
    return-void
.end method
