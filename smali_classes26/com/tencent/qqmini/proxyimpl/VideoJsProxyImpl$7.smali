.class Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->f:Z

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
    .locals 7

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
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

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
    const-string/jumbo v1, "VideoJsPlugin"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v4, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "wrong copy path "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 103
    .line 104
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 105
    .line 106
    invoke-static {v1, v0, v3, v4, v2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->n(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 122
    .line 123
    .line 124
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 127
    .line 128
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v4}, Lcooperation/qzone/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 140
    .line 141
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->f:Z

    .line 146
    .line 147
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->q(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const-string/jumbo v0, "copy file failed"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->this$0:Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 180
    .line 181
    iget-wide v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 182
    .line 183
    invoke-static {v1, v0, v3, v4, v2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->n(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void
.end method
