.class Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->startCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

.field final synthetic val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

.field final synthetic val$changeSize:Z

.field final synthetic val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

.field final synthetic val$suffix:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$suffix:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$changeSize:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start copy from "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VideoJsProxyImpl"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$suffix:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, " "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "wrong copy path "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 102
    .line 103
    iget-wide v4, v6, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->fileSize:J

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 106
    .line 107
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_2

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 141
    .line 142
    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 145
    .line 146
    iget-boolean v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$changeSize:Z

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 149
    .line 150
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$700(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    const-string/jumbo v0, "copy file failed"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 181
    .line 182
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 183
    .line 184
    iget-wide v4, v6, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->fileSize:J

    .line 185
    .line 186
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 187
    .line 188
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void
.end method
