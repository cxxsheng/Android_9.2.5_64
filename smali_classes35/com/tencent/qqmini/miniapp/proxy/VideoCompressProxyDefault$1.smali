.class Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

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
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start compress "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$000(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "VideoCompress"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$100(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;->onStart()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$200(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$300(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    move v5, v2

    .line 69
    move v4, v3

    .line 70
    :goto_0
    const/16 v6, 0x64

    .line 71
    .line 72
    if-gt v4, v6, :cond_1

    .line 73
    .line 74
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    .line 79
    .line 80
    mul-double/2addr v6, v8

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    const/16 v6, 0x32

    .line 89
    .line 90
    if-ne v4, v6, :cond_0

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :cond_0
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$400(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-array v7, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    aput-object v8, v7, v2

    .line 109
    .line 110
    const-string/jumbo v8, "progress:%s"

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    int-to-float v8, v4

    .line 118
    const/high16 v9, 0x42c80000    # 100.0f

    .line 119
    .line 120
    div-float/2addr v8, v9

    .line 121
    invoke-interface {v6, v7, v8}, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;->onProgress(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "compress success"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;->onSuccess(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "compress failed"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;->onFailure(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->access$700(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v5}, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;->onFinish(Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
