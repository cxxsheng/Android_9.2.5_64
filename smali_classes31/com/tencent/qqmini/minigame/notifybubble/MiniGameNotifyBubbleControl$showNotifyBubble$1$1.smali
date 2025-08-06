.class final Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/minigame/notifybubble/a;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;Lcom/tencent/qqmini/minigame/notifybubble/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->b:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 16
    .line 17
    iget-boolean v3, v3, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->c:Z

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;-><init>(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->g(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->setController(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->d:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->setActivity(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->setBubbleData(Lcom/tencent/qqmini/minigame/notifybubble/a;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;->setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->b:Landroid/view/ViewGroup;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->a(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 120
    .line 121
    iget-boolean v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->c:Z

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->c(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    cmp-long v0, v0, v2

    .line 135
    .line 136
    if-lez v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/notifybubble/a;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-wide/16 v4, 0x3e8

    .line 165
    .line 166
    mul-long/2addr v2, v4

    .line 167
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x2

    .line 179
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->a:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;->b(Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl;)Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-wide/16 v2, 0xbb8

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->this$0:Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->getAppType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v3, "page_view"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v4, "em_expo"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "minigame_notice_bubble"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "1"

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->e()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const-string/jumbo v8, ""

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->i()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const-string/jumbo v10, ""

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/notifybubble/MiniGameNotifyBubbleControl$showNotifyBubble$1$1;->d:Lcom/tencent/qqmini/minigame/notifybubble/a;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/notifybubble/a;->k()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;->reportWithR7(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
