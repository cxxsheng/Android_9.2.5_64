.class Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->handleIsHLS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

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
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VideoManager probeContentFlag getSubThreadHandler start. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$2200(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "miniapp-embedded"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1500(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;->isSuperPlayer()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$2400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$2300(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$2300(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-class v5, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 76
    .line 77
    invoke-interface {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 84
    .line 85
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$2200(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-interface {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$2400(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayerUtil;->getContentFlag(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "VideoManager probeContentFlag const : "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    sub-long/2addr v5, v2

    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 138
    .line 139
    const/4 v3, 0x5

    .line 140
    if-ne v0, v3, :cond_1

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/4 v3, 0x0

    .line 145
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1102(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "VideoManager probeContentFlag isHls : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "; flag : "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$600(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient$9;->this$0:Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;->access$1300(Lcom/tencent/qqmini/miniapp/plugin/VideoEmbeddedWidgetClient;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return-void
.end method
