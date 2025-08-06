.class public final Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;
.super Lcom/tencent/upload/uinterface/data/ImageUploadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 )2\u00020\u0001:\u0001*B7\u0012\u0006\u0010\"\u001a\u00020\u0006\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;",
        "Lcom/tencent/upload/uinterface/data/ImageUploadTask;",
        "LFileUpload/UploadPicInfoReq;",
        "createUploadPicInfoReq",
        "Lcom/tencent/upload/uinterface/TaskTypeConfig;",
        "getUploadTaskType",
        "",
        "isUseNewTaskReport",
        "Lcom/tencent/upload/report/Report;",
        "report",
        "",
        "taskReport",
        "Lcom/tencent/upload/report/UploadQualityReportBuilder;",
        "builder",
        "onSessionReport",
        "",
        "d",
        "Ljava/lang/String;",
        "mTraceId",
        "e",
        "Lcom/tencent/upload/uinterface/TaskTypeConfig;",
        "mTaskTypeConfig",
        "Lcom/tencent/mobileqq/winkpublish/config/l;",
        "f",
        "Lcom/tencent/mobileqq/winkpublish/config/l;",
        "mConfig",
        "Lcom/tencent/mobileqq/winkpublish/uploader/a;",
        "h",
        "Lcom/tencent/mobileqq/winkpublish/uploader/a;",
        "aUploadConfig",
        "Lcom/tencent/upload/network/route/ServerRouteTable;",
        "i",
        "Lcom/tencent/upload/network/route/ServerRouteTable;",
        "mVideoRouteTable",
        "isHead",
        "appId",
        "originalPath",
        "clientTraceId",
        "config",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V",
        "m",
        "a",
        "qq_winkpublish_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/winkpublish/config/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/winkpublish/uploader/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/upload/network/route/ServerRouteTable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->m:Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/config/l;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/winkpublish/config/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;-><init>(ZLjava/lang/String;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/uploader/a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/winkpublish/uploader/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->h:Lcom/tencent/mobileqq/winkpublish/uploader/a;

    .line 3
    new-instance p1, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 4
    sget-object p3, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    sget-object v0, Lcom/tencent/upload/utils/Const$BusinessType;->FlockPhoto:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 5
    sget-object v1, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$b;

    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask$b;-><init>()V

    .line 7
    invoke-direct {p1, p3, v0, v1, v2}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->i:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 8
    iput-object p2, p0, Lcom/tencent/upload/task/UploadTask;->mAppid:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->d:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 11
    new-instance p2, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;

    invoke-direct {p2, p1}, Lcom/tencent/upload/uinterface/PhotoTaskTypeConfig;-><init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    return-void
.end method


# virtual methods
.method public createUploadPicInfoReq()LFileUpload/UploadPicInfoReq;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->createUploadPicInfoReq()LFileUpload/UploadPicInfoReq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    iput v1, v0, LFileUpload/UploadPicInfoReq;->iAlbumTypeID:I

    .line 8
    .line 9
    return-object v0
.end method

.method public getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->e:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUseNewTaskReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V
    .locals 2
    .param p1    # Lcom/tencent/upload/report/UploadQualityReportBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "builder == null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "FlockImageUploadTask"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/uploader/d;->d(Lcom/tencent/mobileqq/winkpublish/config/l;Ljava/lang/String;Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public taskReport(Lcom/tencent/upload/report/Report;)V
    .locals 5
    .param p1    # Lcom/tencent/upload/report/Report;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "report"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/upload/report/Report;->retCode:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    iget-object v3, p1, Lcom/tencent/upload/report/Report;->errMsg:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "P_UPLOAD_COST"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->eventId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->traceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-wide v3, p1, Lcom/tencent/upload/report/Report;->elapse:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext1(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v3, p1, Lcom/tencent/upload/report/Report;->fileSize:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext2(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v3, p1, Lcom/tencent/upload/report/Report;->networkType:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext3(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "flock_photo"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->ext4(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->retCode(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/tencent/upload/report/Report;->toJson()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->attachInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData$Builder;->build()Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/config/l;->d()Lcom/tencent/mobileqq/winkpublish/report/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/fs/task/FlockImageUploadTask;->f:Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/winkpublish/report/a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;Lcom/tencent/mobileqq/winkpublish/report/WinkPublishQualityReportData;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
