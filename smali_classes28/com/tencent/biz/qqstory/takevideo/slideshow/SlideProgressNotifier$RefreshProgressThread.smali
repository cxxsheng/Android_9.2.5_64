.class public Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefreshProgressThread"
.end annotation


# instance fields
.field C:I

.field D:I

.field E:I

.field F:I

.field G:Z

.field H:Lcom/tencent/biz/qqstory/takevideo/slideshow/c;


# direct methods
.method public constructor <init>(IIILcom/tencent/biz/qqstory/takevideo/slideshow/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->G:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->C:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->D:I

    .line 10
    .line 11
    sub-int/2addr p2, p3

    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    div-int/2addr p1, p2

    .line 15
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->E:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x64

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->E:I

    .line 21
    .line 22
    :goto_0
    iput p3, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->F:I

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "cancel progress update thread, stack trace : "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QQProgressNotifier"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->G:Z

    .line 43
    .line 44
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->F:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->D:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/c;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->F:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->F:I

    .line 23
    .line 24
    :try_start_0
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->E:I

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->F:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->H:Lcom/tencent/biz/qqstory/takevideo/slideshow/c;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/c;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideProgressNotifier$RefreshProgressThread;->G:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-void
.end method
