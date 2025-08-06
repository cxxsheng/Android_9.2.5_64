.class Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/preload/TabPreloadManager;->preloadOneItem(Lcom/tencent/hippy/qq/preload/TabPreloadInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

.field final synthetic val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

.field final synthetic val$preloadInfo:Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

.field final synthetic val$saveThemeId:Ljava/lang/String;

.field final synthetic val$saveUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Lcom/tencent/hippy/qq/preload/TabPreloadInfo;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$preloadInfo:Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$saveUin:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$saveThemeId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "preloadOneItem onError statusCode:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " msg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " preloadInfo:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$preloadInfo:Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->a(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p2, v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->e(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    .line 58
    .line 59
    .line 60
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 62
    .line 63
    const-string/jumbo p2, "PreloadError"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->destroyEngineImmediately(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->g(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p2
.end method

.method public onSuccess()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "preloadOneItem onSuccess, preloadInfo:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$preloadInfo:Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->a(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v1, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->e(Lcom/tencent/hippy/qq/preload/TabPreloadManager;Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$saveUin:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$saveThemeId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->checkHippyEngine(Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->a(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    monitor-enter v1

    .line 63
    :try_start_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$preloadInfo:Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$hippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mHippyEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x3e8

    .line 74
    .line 75
    div-long/2addr v2, v4

    .line 76
    iput-wide v2, v0, Lcom/tencent/hippy/qq/preload/TabPreloadInfo;->mPreloadTime:J

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->c(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->val$preloadInfo:Lcom/tencent/hippy/qq/preload/TabPreloadInfo;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-object v0, p0, Lcom/tencent/hippy/qq/preload/TabPreloadManager$2;->this$0:Lcom/tencent/hippy/qq/preload/TabPreloadManager;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/hippy/qq/preload/TabPreloadManager;->g(Lcom/tencent/hippy/qq/preload/TabPreloadManager;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v1

    .line 100
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    throw v1
.end method
