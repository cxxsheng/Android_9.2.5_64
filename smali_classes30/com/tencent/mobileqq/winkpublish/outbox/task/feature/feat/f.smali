.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;
.source "P"

# interfaces
.implements Lcom/tencent/upload/uinterface/IUploadTaskExtendCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00016B\u0013\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102B\u0017\u0008\u0016\u0012\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00180(\u00a2\u0006\u0004\u00081\u00104J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J \u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0016J\u0018\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\"\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0018\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J\u0018\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0016R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001fR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;",
        "Lcom/tencent/upload/uinterface/IUploadTaskExtendCallback;",
        "",
        "v",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "task",
        "",
        "x",
        "Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;",
        "errCode",
        "",
        "w",
        "k",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "l",
        "m",
        "totalSize",
        "recvSize",
        "onUploadProgress",
        "",
        "result",
        "onUploadSucceed",
        "",
        "",
        "errMsg",
        "onUploadError",
        "state",
        "onUploadStateChange",
        "onBatchControlRsp",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "C",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "mediaInfo",
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "D",
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "videoParams",
        "Lkotlinx/coroutines/channels/Channel;",
        "E",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
        "u",
        "()Ljava/lang/String;",
        "traceId",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "next",
        "<init>",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V",
        "coverChannel",
        "(Lkotlinx/coroutines/channels/Channel;)V",
        "F",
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
.field public static final F:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

.field private D:Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

.field private E:Lkotlinx/coroutines/channels/Channel;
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

.field private m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->F:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;)V
    .locals 2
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

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->E:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method private final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "taskContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final v()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mediaInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    const-string/jumbo v2, "WinkPublish-upload2-UploadVideoFeat"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "response == null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-boolean v4, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->isControlPkg:Z

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "isControlPkg:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->isControlPkg:Z

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    move v0, v3

    .line 66
    :cond_3
    :goto_0
    return v0
.end method

.method private final w(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 4
    .line 5
    const-string/jumbo v2, "taskContext"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v1

    .line 17
    :goto_0
    const-string/jumbo v5, "E_UPLOAD_RESULT"

    .line 18
    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string/jumbo v8, "video"

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v3

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "1"

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string/jumbo v1, "0"

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v9, v1

    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    const-string/jumbo v1, "mediaInfo"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v3

    .line 68
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v3, v1

    .line 87
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x3cc0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    invoke-static/range {v4 .. v20}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final x(Lcom/tencent/upload/uinterface/AbstractUploadTask;)J
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WinkPublish-upload2-UploadVideoFeat"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadEntrance:I

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "uploadEntrance = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", uiRefer = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v4, "task.vLoginData"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length v0, v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v0, v3

    .line 62
    :goto_0
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lxe3/a;->d()Lxe3/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v2}, Lxe3/a;->b(Z)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_b

    .line 73
    .line 74
    array-length v4, v0

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    move v4, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v3

    .line 80
    :goto_1
    if-eqz v4, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const-string/jumbo v4, "a2key get again..."

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 90
    .line 91
    :cond_5
    iget-object v0, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    :cond_6
    move v3, v2

    .line 102
    :cond_7
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const-string/jumbo p1, "no file path"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_FILE_NOT_EXIST:J

    .line 111
    .line 112
    return-wide v0

    .line 113
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    cmp-long p1, v3, v5

    .line 133
    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    return-wide v5

    .line 144
    :cond_a
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "invalid file status, exists="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, ", path="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, ", length="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_FILE_NOT_EXIST:J

    .line 196
    .line 197
    return-wide v0

    .line 198
    :cond_b
    :goto_3
    const-string/jumbo p1, "no login, stop upload"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_NO_LOGIN_DATA:J

    .line 205
    .line 206
    return-wide v0
.end method


# virtual methods
.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "taskContext"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-string/jumbo v5, "mediaInfo"

    .line 19
    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v4

    .line 27
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v3}, Lcom/tencent/upload/uinterface/IUploadService;->cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "[upload] cancel, result="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "WinkPublish-upload2-UploadVideoFeat"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 67
    .line 68
    sget-wide v8, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_UPLOAD_CANCELED:J

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x2

    .line 72
    const/4 v12, 0x0

    .line 73
    move-object v7, v1

    .line 74
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->u()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    const-string/jumbo v3, "1"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string/jumbo v3, "0"

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object/from16 v19, v3

    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v4, v3

    .line 117
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-string/jumbo v3, "E_UPLOAD_RESULT"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "video"

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x3cc0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move-object/from16 v2, p1

    .line 151
    .line 152
    move-object v4, v7

    .line 153
    move-object v5, v12

    .line 154
    move-object/from16 v7, v19

    .line 155
    .line 156
    move-object v12, v1

    .line 157
    invoke-static/range {v2 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 24
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string/jumbo v1, "taskContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 v2, v18

    .line 34
    .line 35
    :goto_0
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 38
    .line 39
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_INVALID_VIDEO_PARAMS:J

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v5, v1

    .line 45
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->w(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->D:Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->v()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v3, "WinkPublish-upload2-UploadVideoFeat"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v19, "mediaInfo"

    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object/from16 v18, v1

    .line 84
    .line 85
    :goto_1
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "[onRun] already upload, file="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->E:Lkotlinx/coroutines/channels/Channel;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->p()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 138
    .line 139
    const-string/jumbo v2, "UploadVideoFeat"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onFeatStart(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "E_UPLOAD_START"

    .line 146
    .line 147
    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->u()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    const-string/jumbo v21, "0"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v22, "video"

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v18

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x3ee0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    move-object/from16 v23, v3

    .line 198
    .line 199
    move-object/from16 v3, v20

    .line 200
    .line 201
    move-object/from16 v4, v21

    .line 202
    .line 203
    move-object/from16 v5, v22

    .line 204
    .line 205
    invoke-static/range {v1 .. v17}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Laf3/j;->a:Laf3/j$a;

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->d()Lcom/tencent/mobileqq/winkpublish/config/l;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Laf3/j$a;->a(Lcom/tencent/mobileqq/winkpublish/config/l;)Laf3/j;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->D:Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 219
    .line 220
    if-nez v2, :cond_6

    .line 221
    .line 222
    const-string/jumbo v2, "videoParams"

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, v18

    .line 229
    .line 230
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 231
    .line 232
    if-nez v3, :cond_7

    .line 233
    .line 234
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v3, v18

    .line 238
    .line 239
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move-object/from16 v4, p1

    .line 244
    .line 245
    invoke-virtual {v1, v4, v2, v3, v0}, Laf3/j;->b(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;ILcom/tencent/upload/uinterface/IUploadTaskCallback;)Lcom/tencent/upload/uinterface/data/VideoUploadTask;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 250
    .line 251
    if-nez v2, :cond_8

    .line 252
    .line 253
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, v18

    .line 257
    .line 258
    :cond_8
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->F(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 262
    .line 263
    if-nez v2, :cond_9

    .line 264
    .line 265
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    move-object/from16 v18, v2

    .line 270
    .line 271
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->r()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const/4 v3, 0x2

    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->O(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->O(I)V

    .line 284
    .line 285
    .line 286
    :goto_3
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->x(Lcom/tencent/upload/uinterface/AbstractUploadTask;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    const-wide/16 v7, 0x0

    .line 291
    .line 292
    cmp-long v2, v5, v7

    .line 293
    .line 294
    if-nez v2, :cond_b

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v2, v1}, Lcom/tencent/upload/uinterface/IUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v4, "[upload] result="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object/from16 v2, v23

    .line 329
    .line 330
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x2

    .line 338
    const/4 v9, 0x0

    .line 339
    move-object v4, v1

    .line 340
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->w(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_4
    return-void
.end method

.method public onBatchControlRsp(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 9
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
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
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v2, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v3, "taskContext"

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v4

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "[onBatchControlRsp] file="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", vid="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", md5="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", task id="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "WinkPublish-upload2-UploadVideoFeat"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    const-string/jumbo p1, "[onBatchControlRsp] continuation is not active"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    const-string/jumbo p1, "mediaInfo"

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v4

    .line 114
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    check-cast p2, Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    const-string/jumbo v3, "WinkPublish-upload2-VideoExportUploadFeat"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "[onBatchControlRsp] response is not the same"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.upload.uinterface.data.VideoUploadResult"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 148
    .line 149
    iget-object v5, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "[onBatchControlRsp] videoRspCover.sVid:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, " batchRspCover.sVid:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast p2, Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->E:Lkotlinx/coroutines/channels/Channel;

    .line 202
    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-interface {p1}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_5

    .line 210
    .line 211
    const/4 p2, 0x2

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method

.method public onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V
    .locals 24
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
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const-string/jumbo v6, "taskContext"

    .line 21
    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v5

    .line 29
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "[onUploadError] file="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", errorCode="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ", errMsg="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", taks id="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v4, "WinkPublish-upload2-UploadVideoFeat"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const-string/jumbo v1, "[onUploadError] continuation is not active"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    sget-object v1, Lcom/tencent/upload/utils/Const$UploadRetCode;->NETWORK_NOT_AVAILABLE:Lcom/tencent/upload/utils/Const$UploadRetCode;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getCode()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v2, v4, :cond_3

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 107
    .line 108
    int-to-long v7, v2

    .line 109
    invoke-virtual {v1}, Lcom/tencent/upload/utils/Const$UploadRetCode;->getDesc()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v3, v7, v8, v1}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 117
    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v7, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move-object v7, v1

    .line 126
    :goto_0
    const-string/jumbo v8, "P_PUBLISH_NO_NET"

    .line 127
    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->u()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x3ff8

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    invoke-static/range {v7 .. v23}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;

    .line 166
    .line 167
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/NetworkException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->o(Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 175
    .line 176
    int-to-long v4, v2

    .line 177
    invoke-direct {v1, v4, v5, v3}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->w(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 6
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
    const-string/jumbo v0, "taskContext"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    long-to-float p1, p4

    .line 18
    long-to-float v2, p2

    .line 19
    div-float/2addr p1, v2

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "[onUploadProgress] "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", task id="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v2, "WinkPublish-upload2-UploadVideoFeat"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 67
    .line 68
    const-string/jumbo v2, "mediaInfo"

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v1

    .line 77
    :cond_2
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->D(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :cond_3
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object p1, v1

    .line 99
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a:Lcom/tencent/mobileqq/winkpublish/outbox/e;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v1

    .line 121
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 130
    .line 131
    if-nez v2, :cond_6

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    move-object v1, v2

    .line 138
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->P()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/b;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 143
    .line 144
    .line 145
    const-class p1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 152
    .line 153
    invoke-interface {p1, p4, p5, p2, p3}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onUpdateUploadInfo(JJ)V

    .line 154
    .line 155
    .line 156
    :cond_7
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[onUploadStateChange] file="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ", state="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "WinkPublish-upload2-UploadVideoFeat"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 27
    .param p1    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "result"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 29
    .line 30
    const-string/jumbo v8, "taskContext"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v7, v9

    .line 40
    :cond_0
    invoke-virtual {v7}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v12, "[onUploadSucceed] file="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", vid="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ", md5="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", task id="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, "WinkPublish-upload2-UploadVideoFeat"

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    const-string/jumbo v1, "[onUploadSucceed] continuation is not active"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 110
    .line 111
    const-string/jumbo v7, "mediaInfo"

    .line 112
    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v9

    .line 120
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-eqz v10, :cond_4

    .line 125
    .line 126
    const-string/jumbo v11, "null cannot be cast to non-null type com.tencent.upload.uinterface.data.VideoUploadResult"

    .line 127
    .line 128
    .line 129
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v10, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 133
    .line 134
    iget-object v11, v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v12, v10, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v13, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v14, "[onUploadSucceed] videoRspCover.sVid:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, " batchRspCover.sVid:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v5, v6, v11}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v10, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_4

    .line 177
    .line 178
    iget-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 179
    .line 180
    if-nez v5, :cond_3

    .line 181
    .line 182
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v5, v9

    .line 186
    :cond_3
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    check-cast v2, Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 190
    .line 191
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->E(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo v2, "task.md5"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->A(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->m()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->C(J)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 213
    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v9

    .line 220
    :cond_5
    const-string/jumbo v11, "E_UPLOAD_RESULT"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    const-string/jumbo v13, "0"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, "video"

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 234
    .line 235
    if-nez v2, :cond_6

    .line 236
    .line 237
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v2, v9

    .line 241
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    const-string/jumbo v2, "1"

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_7
    const-string/jumbo v2, "0"

    .line 252
    .line 253
    .line 254
    :goto_0
    move-object v15, v2

    .line 255
    iget-object v2, v3, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v3, "result.sVid"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->C:Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 264
    .line 265
    if-nez v3, :cond_8

    .line 266
    .line 267
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v3, v9

    .line 271
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    iget-object v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->m:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 282
    .line 283
    if-nez v3, :cond_9

    .line 284
    .line 285
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_9
    move-object v9, v3

    .line 290
    :goto_1
    invoke-virtual {v9}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x3e80

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    move-object v10, v1

    .line 313
    move-object/from16 v16, v2

    .line 314
    .line 315
    invoke-static/range {v10 .. v26}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->r()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    const-string/jumbo v11, "P_PUBLISH_ALL_COST"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v13, "0"

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const-string/jumbo v15, "key_wait_export_video_to_upload_cost"

    .line 330
    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const-string/jumbo v23, "key_wait_export_video_to_upload_cost"

    .line 341
    .line 342
    .line 343
    const/16 v25, 0x2fe8

    .line 344
    .line 345
    invoke-static/range {v10 .. v26}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->b(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/f;->E:Lkotlinx/coroutines/channels/Channel;

    .line 349
    .line 350
    if-eqz v1, :cond_a

    .line 351
    .line 352
    invoke-interface {v1}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_a

    .line 357
    .line 358
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_a
    const-class v1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 366
    .line 367
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 372
    .line 373
    const-string/jumbo v2, "UploadVideoFeat"

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onFeatEnd(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->p()V

    .line 380
    .line 381
    .line 382
    return-void
.end method
