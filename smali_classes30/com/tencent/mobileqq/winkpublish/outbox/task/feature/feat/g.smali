.class public Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskExtendCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \r2\u00020\u00012\u00020\u0002:\u0001FB\u0007\u00a2\u0006\u0004\u0008B\u0010CB\u0017\u0008\u0016\u0012\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020+0?\u00a2\u0006\u0004\u0008B\u0010EJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0018\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0018\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0003H\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016J\u0010\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J \u0010\'\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u0010H\u0016J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010)\u001a\u00020(H\u0016J\"\u0010-\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0003H\u0016J\u0018\u0010/\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020+H\u0016J\u001a\u00100\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u00101\u001a\u00020\u0003H\u0016J\u0008\u00102\u001a\u00020\u0008H\u0016J\u0008\u00103\u001a\u00020\u0008H\u0016R\u0016\u00106\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010>\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00105R\u001e\u0010A\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010@\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;",
        "Lcom/tencent/upload/uinterface/IUploadTaskExtendCallback;",
        "",
        "filePath",
        "",
        "newProgress",
        "progress",
        "",
        "K",
        "O",
        "",
        "reCreate",
        "L",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "task",
        "",
        "N",
        "Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;",
        "errorCode",
        "M",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "m",
        "missionID",
        "Lcom/tencent/mobileqq/wink/export/model/ExportingParam;",
        "exportingParam",
        "onExporting",
        "Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;",
        "exportCompletedParam",
        "onCompleted",
        "D",
        "C",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "errCode",
        "B",
        "l",
        "totalSize",
        "recvSize",
        "onUploadProgress",
        "",
        "result",
        "onUploadSucceed",
        "",
        "errMsg",
        "onUploadError",
        "state",
        "onUploadStateChange",
        "onBatchControlRsp",
        "x",
        "n",
        "H",
        "G",
        "Z",
        "hasRunExportingUpload",
        "F",
        "curProgress",
        "Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;",
        "I",
        "Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;",
        "videoUploadTask",
        "J",
        "isExportCompleted",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
        "<init>",
        "()V",
        "coverChannel",
        "(Lkotlinx/coroutines/channels/Channel;)V",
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
.field public static final L:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private G:Z

.field private H:F

.field private I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile J:Z

.field private K:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->L:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/channels/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "coverChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->K:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method private final K(Ljava/lang/String;FF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->H:F

    .line 2
    .line 3
    cmpg-float v0, v0, p3

    .line 4
    .line 5
    if-gez v0, :cond_2

    .line 6
    .line 7
    cmpl-float p3, p2, p3

    .line 8
    .line 9
    if-lez p3, :cond_2

    .line 10
    .line 11
    new-instance p3, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-float p1, v0

    .line 21
    div-float/2addr p1, p2

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    float-to-long v0, p1

    .line 28
    iput-wide v0, p2, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    float-to-long v0, p1

    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->y(J)V

    .line 39
    .line 40
    .line 41
    :goto_1
    float-to-long p1, p1

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "[checkSize] update fake size:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private final L(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "E_UPLOAD_START"

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "video"

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-string/jumbo v10, "1"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x3ee4

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    invoke-static/range {v1 .. v17}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Laf3/j;->a:Laf3/j$a;

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->d()Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Laf3/j$a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;)Laf3/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1, v2, v3, v4, v0}, Laf3/j;->c(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.winkpublish.fs.task.QCircleVideoExportingUploadTask"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 102
    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iput-wide v2, v1, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 115
    .line 116
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-wide v1, v1, Lcom/tencent/upload/task/UploadTask;->mDataLength:J

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/4 v1, 0x0

    .line 128
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "[createExportingTask] mDataLength="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v2, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->F(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->O(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->N(Lcom/tencent/upload/uinterface/AbstractUploadTask;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    cmp-long v1, v5, v7

    .line 179
    .line 180
    if-nez v1, :cond_2

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 187
    .line 188
    invoke-interface {v1, v4}, Lcom/tencent/upload/uinterface/IUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "[upload] result="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x2

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v4, v1

    .line 226
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz p1, :cond_4

    .line 242
    .line 243
    const-string/jumbo v1, "E_VIDEO_EXPORT_UPLOAD_RECREATE_START"

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    const-string/jumbo v1, "E_VIDEO_EXPORT_UPLOAD_START"

    .line 248
    .line 249
    .line 250
    :goto_3
    move-object v4, v1

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->f()J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x3ff4

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    invoke-static/range {v3 .. v19}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method private final M(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "E_UPLOAD_RESULT"

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "video"

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const-string/jumbo v9, "1"

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/16 v15, 0x3ce0

    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    invoke-static/range {v0 .. v16}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->O()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;

    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private final N(Lcom/tencent/upload/uinterface/AbstractUploadTask;)J
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v4, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v4, v1

    .line 28
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "uploadEntrance = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", uiRefer = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v0, v1

    .line 64
    :goto_2
    const/4 v4, 0x0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 68
    .line 69
    const-string/jumbo v5, "task.vLoginData"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    array-length v0, v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v0, v4

    .line 81
    :goto_3
    if-eqz v0, :cond_9

    .line 82
    .line 83
    :cond_5
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3}, Lxe3/a;->b(Z)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_11

    .line 92
    .line 93
    array-length v5, v0

    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move v5, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v5, v4

    .line 99
    :goto_4
    if-eqz v5, :cond_7

    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_7
    const-string/jumbo v5, "a2key get again..."

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 113
    .line 114
    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 115
    .line 116
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move-object v0, v1

    .line 120
    :goto_6
    if-eqz v0, :cond_b

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    :cond_b
    move v4, v3

    .line 129
    :cond_c
    if-eqz v4, :cond_d

    .line 130
    .line 131
    const-string/jumbo p1, "no file path"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_FILE_NOT_EXIST:J

    .line 138
    .line 139
    return-wide v0

    .line 140
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 141
    .line 142
    if-eqz p1, :cond_e

    .line 143
    .line 144
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 145
    .line 146
    :cond_e
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_10

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    cmp-long p1, v4, v6

    .line 162
    .line 163
    if-eqz p1, :cond_10

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_f

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_f
    return-wide v6

    .line 173
    :cond_10
    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "invalid file status, exists="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, ", path="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, ", length="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_FILE_NOT_EXIST:J

    .line 225
    .line 226
    return-wide v0

    .line 227
    :cond_11
    :goto_8
    const-string/jumbo p1, "no login, stop upload"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_NO_LOGIN_DATA:J

    .line 234
    .line 235
    return-wide v0
.end method

.method private final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[resetUploadTask] task="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/upload/task/UploadTask;->cancel()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public B(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->B(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->H(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UWEIllegalStateException;

    .line 14
    .line 15
    new-instance v7, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 16
    .line 17
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_UWE_NO_TASK:J

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, v7

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UWEIllegalStateException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    const-string/jumbo v0, "missionID"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v0, v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->h()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string/jumbo v1, "P_VIDEO_EXPORT_COST"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "0"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/16 v15, 0x2ee8

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static/range {v0 .. v16}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->b(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_wait_export_video_upload_finish_cost"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->c(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->l(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->m(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 17
    .line 18
    const-string/jumbo v0, "VideoExportUploadFeat"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onFeatStart(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[onTimeoutCheck] video is ready"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->F(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->n()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onBatchControlRsp(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.upload.uinterface.data.VideoUploadResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p2

    .line 14
    check-cast v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "[onBatchControlRsp] file="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", vid="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", md5="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ", task id="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_0

    .line 87
    .line 88
    const-string/jumbo p1, "[onBatchControlRsp] continuation is not active"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    check-cast p2, Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string/jumbo p1, "[onBatchControlRsp] response is not the same"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->K:Lkotlinx/coroutines/channels/Channel;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-interface {p1}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "missionID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "exportCompletedParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->onCompleted(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "[onCompleted] continuation is not active"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean p1, p2, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->f:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "[onCompleted] illegal export state"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->O()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->H(Z)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UWEIllegalStateException;

    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 57
    .line 58
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_UWE_MEET_ORIGINAL_EXPORT:J

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x2

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v0, p2

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UWEIllegalStateException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->J:Z

    .line 75
    .line 76
    iget-object p1, p2, Lcom/tencent/mobileqq/wink/export/model/ExportCompletedParam;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 77
    .line 78
    new-instance p2, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->videoMimeType:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "video/hevc"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string/jumbo v1, "qz_video_format"

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const-string/jumbo v0, "h265"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string/jumbo v0, "h264"

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isHDRVideo:Z

    .line 111
    .line 112
    const-string/jumbo v0, "is_hdr"

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    const-string/jumbo p1, "1"

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo p1, "0"

    .line 125
    .line 126
    .line 127
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->wakeFinishFile(Ljava/util/HashMap;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "key_complete_export_video_upload_cost"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->c(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/export/model/ExportingParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "missionID"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "exportingParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->onExporting(Ljava/lang/String;Lcom/tencent/mobileqq/wink/export/model/ExportingParam;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "[onAETavSessionExporting] continuation is not active"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->e:F

    .line 40
    .line 41
    const v5, 0x3dcccccd    # 0.1f

    .line 42
    .line 43
    .line 44
    cmpg-float v5, v2, v5

    .line 45
    .line 46
    if-gez v5, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "exportingParam.filePath"

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getLocalPath()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    iget-object v8, v1, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->m:Ljava/lang/String;

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    move-object v4, v15

    .line 94
    move/from16 v15, v16

    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    const v26, 0xfffe

    .line 113
    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    move-object/from16 v28, v6

    .line 118
    .line 119
    move-object v6, v5

    .line 120
    invoke-static/range {v6 .. v27}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->copy$default(Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;Ljava/lang/String;IIJJLjava/lang/String;IIJILjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->B(Lcom/tencent/mobileqq/winkpublish/model/params/MediaParams;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getLocalPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->m:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "[onExporting] change path, oldPath="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, ", newPath="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move v5, v4

    .line 166
    move-object/from16 v28, v6

    .line 167
    .line 168
    :goto_0
    iget-boolean v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->G:Z

    .line 169
    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    iput-boolean v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->G:Z

    .line 173
    .line 174
    iput v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->H:F

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->L(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    iget v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->H:F

    .line 182
    .line 183
    cmpl-float v5, v2, v4

    .line 184
    .line 185
    if-ltz v5, :cond_4

    .line 186
    .line 187
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->m:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v4, v28

    .line 190
    .line 191
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/high16 v5, 0x3f000000    # 0.5f

    .line 195
    .line 196
    invoke-direct {v0, v3, v2, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->K(Ljava/lang/String;FF)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->m:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const v3, 0x3f666666    # 0.9f

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->K(Ljava/lang/String;FF)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->wakeReadFile()V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "[onExporting] cancel videoUploadTask progress:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, " curProgress:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v4, 0x1

    .line 246
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->I:Lcom/tencent/mobileqq/winkpublish/fs/task/QCircleVideoExportingUploadTask;

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/tencent/upload/task/UploadTask;->cancel()Z

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->L(Z)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_1
    iput v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->H:F

    .line 260
    .line 261
    return-void
.end method

.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 23
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "task"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[onUploadError] file="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", errorCode="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", errMsg="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v4, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const-string/jumbo v1, "[onUploadError] continuation is not active"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v1, Lcom/tencent/upload/utils/Const$UploadRetCode;->NETWORK_NOT_AVAILABLE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v2, v4, :cond_1

    .line 80
    .line 81
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 82
    .line 83
    int-to-long v4, v2

    .line 84
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string/jumbo v7, "P_PUBLISH_NO_NET"

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const-string/jumbo v15, "1"

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x3ef8

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    invoke-static/range {v6 .. v22}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->O()V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    sget-object v1, Lcom/tencent/upload/utils/Const$UploadRetCode;->UNMATCH_SIZE_EXCEPTION:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ne v2, v4, :cond_3

    .line 158
    .line 159
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 160
    .line 161
    int-to-long v4, v2

    .line 162
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->O()V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->H(Z)V

    .line 178
    .line 179
    .line 180
    const-class v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->z()Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_2

    .line 193
    .line 194
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;->d:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    const/4 v2, 0x0

    .line 198
    :goto_0
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;->cancelTask(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadFileSizeUnMatchException;

    .line 202
    .line 203
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadFileSizeUnMatchException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 211
    .line 212
    int-to-long v4, v2

    .line 213
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->M(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 2
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    long-to-float p1, p4

    .line 14
    long-to-float v0, p2

    .line 15
    div-float/2addr p1, v0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[onUploadProgress] "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->D(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->F(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a:Lcom/tencent/mobileqq/winkpublish/outbox/e;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->P()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/b;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 92
    .line 93
    .line 94
    const-class p1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 101
    .line 102
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onUpdateUploadInfo(JJ)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public onUploadStateChange(Lcom/tencent/upload/uinterface/AbstractUploadTask;I)V
    .locals 2
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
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
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[onUploadStateChange] file="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", state="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 56
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "task"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "result"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "[onUploadSucceed] file="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", vid="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", md5="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    const-string/jumbo v0, "[onUploadSucceed] continuation is not active"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.upload.uinterface.data.VideoUploadResult"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v5, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 102
    .line 103
    iget-object v6, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v5, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "[onUploadSucceed] videoRspCover.sVid:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, " batchRspCover.sVid:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_1

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v3, "task.md5"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->A(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object/from16 v39, v0

    .line 181
    .line 182
    move-object/from16 v22, v0

    .line 183
    .line 184
    move-object v5, v0

    .line 185
    const-string/jumbo v6, "E_UPLOAD_RESULT"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const-string/jumbo v8, "0"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v9, "video"

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/h;->u()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iget-object v1, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 211
    .line 212
    move-object v11, v1

    .line 213
    const-string/jumbo v2, "videoUploadResult.sVid"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const-string/jumbo v14, "1"

    .line 222
    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v20, 0x3ec0

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    invoke-static/range {v5 .. v21}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    const-string/jumbo v23, "P_PUBLISH_ALL_COST"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v25, "0"

    .line 248
    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const-string/jumbo v27, "key_complete_export_video_upload_cost"

    .line 253
    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const-string/jumbo v35, "key_complete_export_video_upload_cost"

    .line 270
    .line 271
    .line 272
    const/16 v36, 0x0

    .line 273
    .line 274
    const/16 v37, 0x2fe8

    .line 275
    .line 276
    const/16 v38, 0x0

    .line 277
    .line 278
    invoke-static/range {v22 .. v38}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->b(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v41

    .line 285
    const-string/jumbo v40, "P_PUBLISH_ALL_COST"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v42, "0"

    .line 289
    .line 290
    .line 291
    const/16 v43, 0x0

    .line 292
    .line 293
    const-string/jumbo v44, "key_wait_export_video_upload_finish_cost"

    .line 294
    .line 295
    .line 296
    const/16 v45, 0x0

    .line 297
    .line 298
    const/16 v46, 0x0

    .line 299
    .line 300
    const/16 v47, 0x0

    .line 301
    .line 302
    const/16 v48, 0x0

    .line 303
    .line 304
    const/16 v49, 0x0

    .line 305
    .line 306
    const/16 v50, 0x0

    .line 307
    .line 308
    const/16 v51, 0x0

    .line 309
    .line 310
    const-string/jumbo v52, "key_wait_export_video_upload_finish_cost"

    .line 311
    .line 312
    .line 313
    const/16 v53, 0x0

    .line 314
    .line 315
    const/16 v54, 0x2fe8

    .line 316
    .line 317
    const/16 v55, 0x0

    .line 318
    .line 319
    invoke-static/range {v39 .. v55}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->b(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/g;->K:Lkotlinx/coroutines/channels/Channel;

    .line 325
    .line 326
    if-eqz v1, :cond_2

    .line 327
    .line 328
    invoke-interface {v1}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_2

    .line 333
    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 342
    .line 343
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 348
    .line 349
    const-string/jumbo v2, "VideoExportUploadFeat"

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onFeatEnd(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->p()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
