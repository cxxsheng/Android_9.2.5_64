.class public Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->e:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->f:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

    .line 18
    .line 19
    const-string/jumbo v0, "unknown"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getAverageUrlLoadTime()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-wide v2, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->d:J

    .line 11
    .line 12
    div-long/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method public getConstructTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCoreInitTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentUrlLoadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLog()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TbsWebViewPerformanceRecorder{constructTime="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", coreInitTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", currentUrlLoadTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->e:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", currentUrl=\'"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x27

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public getX5WebviewPerformance()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->f:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->f:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->getPerformanceDataByForce()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public recordCoreInitTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public recordUrlLoadTime(JLjava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->d:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->d:J

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->c:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->c:J

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->e:J

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public recordWebViewConstruct(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public setX5Webview(Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/utils/recorder/TbsWebViewPerformanceRecorder;->f:Lcom/tencent/smtt/export/external/interfaces/IX5WebViewBase;

    .line 2
    .line 3
    return-void
.end method
