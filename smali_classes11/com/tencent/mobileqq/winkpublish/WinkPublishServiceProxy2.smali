.class public final Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 +2\u00020\u0001:\u0001+B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00100\"J\u0006\u0010#\u001a\u00020\u000cJ\u0006\u0010$\u001a\u00020\u0017J\u0006\u0010%\u001a\u00020\u000cJ\u000e\u0010&\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\'J\u000e\u0010(\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010)\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010*\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;",
        "",
        "businessType",
        "",
        "service",
        "Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;",
        "(ILcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;)V",
        "getBusinessType",
        "()I",
        "getService",
        "()Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;",
        "addExportTask",
        "",
        "winkExportTask",
        "Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;",
        "addTask",
        "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
        "params",
        "Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;",
        "addTaskListener",
        "listener",
        "Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;",
        "addTaskListener2",
        "",
        "cancelExportTask",
        "missionId",
        "",
        "cancelTaskWithId",
        "taskId",
        "",
        "dc5507Report",
        "reportData",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;",
        "getRunningTasks",
        "",
        "hasRunningTask",
        "init",
        "isBinderAlive",
        "qualityReport",
        "Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;",
        "removeTaskListener",
        "resumeTaskWithId",
        "updateTaskWithId",
        "Companion",
        "qq-winkpublish-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WinkPublishServiceProxy2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static initError:Z


# instance fields
.field private final businessType:I

.field private final service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->Companion:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getInitError$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->initError:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setInitError$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->initError:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final getInitError()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->Companion:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;->getInitError()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final setInitError(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->Companion:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2$Companion;->setInitError(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addExportTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 3
    .line 4
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addExportTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return v0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const-string/jumbo v1, "WinkPublishServiceProxy2"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[addExportTask] "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addTask(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "[addTask] "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "WinkPublishServiceProxy2"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public final addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u975e\u4e3b\u8fdb\u7a0b\u8c03\u7528\u65f6\u6709\u95ee\u9898\uff0c\u8bf7\u4f7f\u7528addListener2\u66ff\u6362"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "addTaskListener2"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkPublishServiceProxy2"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[addTaskListener]"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 20
    .line 21
    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkPublishServiceProxy2"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[addTaskListener2]"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 20
    .line 21
    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->addTaskListener2(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final cancelExportTask(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "missionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->cancelExportTask(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string/jumbo v1, "WinkPublishServiceProxy2"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[cancelExportTask] "

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final cancelTaskWithId(J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->cancelTaskWithId(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 p2, 0x1

    .line 11
    const-string/jumbo v0, "[cancelTaskWithId] "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "WinkPublishServiceProxy2"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final dc5507Report(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->dc5507Report(Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[dc5507Report] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "WinkPublishServiceProxy2"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRunningTasks()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/winkpublish/TaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->getRunningTasks(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "service.getRunningTasks(businessType)"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "[getRunningTasks] "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "WinkPublishServiceProxy2"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final getService()Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasRunningTask()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->hasRunningTask(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const-string/jumbo v1, "WinkPublishServiceProxy2"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[hasRunningTask] "

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return v3
.end method

.method public final init()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->init(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->initError:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const-string/jumbo v1, "WinkPublishServiceProxy2"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[init] "

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, v0, Landroid/os/DeadObjectException;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "T_CATCH_IMPORTANT_INFO"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "scene_winkpublish_service"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "8"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->uploadQualityReport(Lcom/tencent/mobileqq/qcircle/api/constant/QCirclePublishQualityDataBuilder;)V

    .line 82
    .line 83
    .line 84
    sput-boolean v3, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->initError:Z

    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method

.method public final isBinderAlive()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "[isBinderAlive] "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "WinkPublishServiceProxy2"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final qualityReport(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->qualityReport(Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[qualityReport] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "WinkPublishServiceProxy2"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public final removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkPublishServiceProxy2"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "[removeTaskListener]"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 20
    .line 21
    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->removeTaskListener(Lcom/tencent/mobileqq/winkpublish/api/ITaskListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final resumeTaskWithId(J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->businessType:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->resumeTaskWithId(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 p2, 0x1

    .line 11
    const-string/jumbo v0, "[resumeTaskWithId] "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "WinkPublishServiceProxy2"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final updateTaskWithId(JLcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;->service:Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/api/IWinkPublishService;->updateTaskWithId(JLcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo p3, "[updateTaskWithId] "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "WinkPublishServiceProxy2"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1
.end method
