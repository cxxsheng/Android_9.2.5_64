.class Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;
.super Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader;->download(Lcom/tencent/hydevteam/pluginframework/pluginmanager/TargetDownloadInfo;Ljava/io/File;Ljava/io/File;)Lcom/tencent/hydevteam/common/progress/ProgressFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic a:D

.field private synthetic b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Future;DLjava/util/concurrent/atomic/AtomicLong;)V
    .locals 4

    .line 1
    iput-wide p2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->a:D

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;-><init>(Ljava/util/concurrent/Future;Lcom/tencent/hydevteam/common/progress/Progress;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public getProgress()D
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->a:D

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmpl-double v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-double v0, v0

    .line 44
    iget-wide v2, p0, Lcom/tencent/hydevteam/pluginframework/pluginmanager/LengthHashURLConnectionDownloader$1;->a:D

    .line 45
    .line 46
    div-double/2addr v0, v2

    .line 47
    return-wide v0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/hydevteam/common/progress/ProgressFutureImpl;->isDone()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    return-wide v0

    .line 57
    :cond_2
    return-wide v2
.end method
