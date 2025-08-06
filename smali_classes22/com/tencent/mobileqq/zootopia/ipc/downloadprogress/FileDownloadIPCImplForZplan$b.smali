.class public final Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;
.super Lcom/tencent/mobileqq/zootopia/download/ah;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan;->bindFileDownloadProgress(Ljava/lang/String;ZLkg3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b",
        "Lcom/tencent/mobileqq/zootopia/download/ah;",
        "Lcom/tencent/mobileqq/zootopia/download/x;",
        "task",
        "",
        "c",
        "",
        "code",
        "h",
        "",
        "progress",
        "f",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lkg3/c;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLkg3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->d:Lkg3/c;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ah;->c(Lcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->c:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "bindFileDownloadProgress onComplete -- "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, " - "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "FileDownloadIPCImplForZplan"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->c:Z

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x5

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 55
    .line 56
    const-class v2, Lkg3/a;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkg3/a;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v2, v1, v0}, Lkg3/c;->onFinalCallback(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->d:Lkg3/c;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, v2, v1, v0}, Lkg3/c;->onFinalCallback(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->x(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public f(FLcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 8
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ah;->f(FLcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 15
    .line 16
    const-class v1, Lkg3/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lkg3/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getReceivedLength()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-interface {p2}, Lcom/tencent/mobileqq/zootopia/download/x;->getTotalLength()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    move v3, p1

    .line 36
    invoke-interface/range {v1 .. v7}, Lkg3/c;->onProgress(Ljava/lang/String;FJJ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public h(ILcom/tencent/mobileqq/zootopia/download/x;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ah;->h(ILcom/tencent/mobileqq/zootopia/download/x;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->c:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "bindFileDownloadProgress onFailed-"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, " -- "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, " - "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "FileDownloadIPCImplForZplan"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->c:Z

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    sget-object p2, Ln94/i;->i:Ln94/i$a;

    .line 63
    .line 64
    const-class v1, Lkg3/a;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lkg3/a;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p2, v1, v0, p1}, Lkg3/c;->onFinalCallback(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->d:Lkg3/c;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ipc/downloadprogress/FileDownloadIPCImplForZplan$b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p2, v1, v0, p1}, Lkg3/c;->onFinalCallback(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->x(Lcom/tencent/mobileqq/zootopia/download/ah;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
