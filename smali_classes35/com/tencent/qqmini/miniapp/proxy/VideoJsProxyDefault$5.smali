.class Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->execVideoCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

.field final synthetic val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

.field final synthetic val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

.field final synthetic val$now:J

.field final synthetic val$option:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

.field final synthetic val$outPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;JLcom/tencent/qqmini/miniapp/util/VideoCompress$Option;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$now:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$option:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$outPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onFailure: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "VideoJsProxyImpl"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$option:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;->scale:I

    .line 45
    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$700(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 83
    .line 84
    iget-wide v3, v5, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->fileSize:J

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public onFinish(Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "compress finish "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$now:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onProgress(Ljava/lang/String;F)V
    .locals 4

    .line 1
    const/high16 p1, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p2, p1

    .line 4
    cmpg-float p1, p2, p1

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "\u6b63\u5728\u538b\u7f29 "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, v3

    .line 34
    .line 35
    const-string/jumbo p2, "%.0f%%"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$800(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "compress start"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "compress success "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$option:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;->scale:I

    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 38
    .line 39
    iget v1, v0, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaWidth:I

    .line 40
    .line 41
    div-int/2addr v1, p1

    .line 42
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaWidth:I

    .line 43
    .line 44
    iget v1, v0, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaHeight:I

    .line 45
    .line 46
    div-int/2addr v1, p1

    .line 47
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaHeight:I

    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$outPath:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->this$0:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;

    .line 70
    .line 71
    new-instance p1, Ljava/io/File;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$outPath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$info:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;->val$bridgeInfo:Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
