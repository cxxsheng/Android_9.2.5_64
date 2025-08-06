.class Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->downloadImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/image/URLDrawable;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

.field final synthetic val$finalURLDrawable:Lcom/tencent/image/URLDrawable;

.field final synthetic val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$finalURLDrawable:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDownLoadEndTime()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "fetchImage url:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " onFileDownloadFailed + linsenter:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " errorCode:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "HippyImageAdapter"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->e(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$finalURLDrawable:Lcom/tencent/image/URLDrawable;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/Throwable;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "onFileDownloadFailed code:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->this$0:Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 100
    .line 101
    const-string/jumbo v2, ""

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->g(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onFileDownloadStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDownLoadStartTime()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;->val$imageInfo:Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDownLoadEndTime()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
