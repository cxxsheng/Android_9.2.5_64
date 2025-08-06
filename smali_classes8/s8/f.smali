.class public final Ls8/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\u0008\u001a\u00020\u0006R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Ls8/f;",
        "",
        "",
        "d",
        "Ls8/c;",
        "c",
        "",
        "g",
        "e",
        "Lcom/qzone/publish/business/publishqueue/common/f;",
        "b",
        "Lcom/qzone/publish/business/publishqueue/common/f;",
        "taskManager",
        "Lcom/qzone/publish/business/publishqueue/common/e;",
        "Lcom/qzone/publish/business/publishqueue/common/e;",
        "restoreFilterHelper",
        "Ls8/c;",
        "publishQueue",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ls8/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/qzone/publish/business/publishqueue/common/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/qzone/publish/business/publishqueue/common/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Ls8/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ls8/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls8/f;->a:Ls8/f;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/publish/business/publishqueue/common/f;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/publishqueue/common/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ls8/f;->b:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/publish/business/publishqueue/common/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/common/e;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ls8/f;->c:Lcom/qzone/publish/business/publishqueue/common/e;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ls8/f;->e:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Ls8/f;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Ls8/f;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static final f()V
    .locals 1

    .line 1
    sget-object v0, Ls8/f;->b:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/f;->r()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ls8/f;->d:Ls8/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->N()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput-object v0, Ls8/f;->d:Ls8/c;

    .line 15
    .line 16
    sget-object v0, Ls8/f;->c:Lcom/qzone/publish/business/publishqueue/common/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/e;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final h()V
    .locals 1

    .line 1
    sget-object v0, Ls8/f;->b:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/f;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->O()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()Ls8/c;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ls8/f;->d:Ls8/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ls8/c;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "getInstance().uinString"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ls8/f;->b:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 22
    .line 23
    sget-object v3, Lco/d;->l:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, "BUSINESS_FLAG_QZONE_ALBUMX"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Ls8/c;-><init>(Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/common/f;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "initPublishQueue, uin:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "QZPublishX_QZPublishXQueueManager"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadService;->isInitialized()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    new-instance v9, Lcooperation/qzone/UploadEnv;

    .line 79
    .line 80
    invoke-direct {v9}, Lcooperation/qzone/UploadEnv;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lk7/b;

    .line 88
    .line 89
    invoke-direct {v5}, Lk7/b;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lk7/d;

    .line 93
    .line 94
    invoke-direct {v6}, Lk7/d;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lk7/e;

    .line 98
    .line 99
    invoke-direct {v7}, Lk7/e;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    move-object v8, v9

    .line 104
    invoke-static/range {v4 .. v10}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 105
    .line 106
    .line 107
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 108
    .line 109
    const-string/jumbo v2, "initPublishQueue,  again init UploadService"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    sput-object v0, Ls8/f;->d:Ls8/c;

    .line 116
    .line 117
    :cond_1
    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onAccountChanged "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZPublishX_QZPublishXQueueManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ls8/f;->e:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Ls8/e;

    .line 15
    .line 16
    invoke-direct {v1}, Ls8/e;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ls8/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "restore, start, isMainProcess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "QZPublishX_QZPublishXQueueManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Ls8/f;->e:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Ls8/d;

    .line 37
    .line 38
    invoke-direct {v1}, Ls8/d;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
