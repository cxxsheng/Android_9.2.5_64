.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr$PreDownloadNotAlreadyVideoTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreDownloadNotAlreadyVideoTask"
.end annotation


# instance fields
.field private d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr$PreDownloadNotAlreadyVideoTask;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->d(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->c(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->h()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->h()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->c(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {v1, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->f(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;Led2/f;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;->g(Lcom/tencent/mobileqq/kandian/glue/video/VideoPreDownloadMgr;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
