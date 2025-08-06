.class public final Lcom/qzone/publish/business/publishqueue/groupalbum/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0011\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\n\u001a\u00020\u0008R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/publish/business/publishqueue/groupalbum/c;",
        "",
        "",
        "d",
        "",
        "groupId",
        "Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;",
        "c",
        "",
        "g",
        "e",
        "",
        "b",
        "Ljava/util/Map;",
        "publishQueueMap",
        "Lcom/qzone/publish/business/publishqueue/common/f;",
        "Lcom/qzone/publish/business/publishqueue/common/f;",
        "taskManager",
        "Lcom/qzone/publish/business/publishqueue/common/e;",
        "Lcom/qzone/publish/business/publishqueue/common/e;",
        "restoreFilterHelper",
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
.field public static final a:Lcom/qzone/publish/business/publishqueue/groupalbum/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/qzone/publish/business/publishqueue/common/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/qzone/publish/business/publishqueue/common/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->a:Lcom/qzone/publish/business/publishqueue/groupalbum/c;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->b:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/publish/business/publishqueue/common/f;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/publishqueue/common/f;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->c:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 22
    .line 23
    new-instance v0, Lcom/qzone/publish/business/publishqueue/common/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/common/e;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->d:Lcom/qzone/publish/business/publishqueue/common/e;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    const-string/jumbo v1, "RealTime_HandlerThread"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcooperation/qzone/thread/QzoneBaseThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->e:Landroid/os/Handler;

    .line 47
    .line 48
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
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->h(Ljava/lang/String;)V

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
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->c:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/f;->r()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->N()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->b:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->d:Lcom/qzone/publish/business/publishqueue/common/e;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/e;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->c:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/publish/business/publishqueue/common/f;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->d:Lcom/qzone/publish/business/publishqueue/common/e;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/qzone/publish/business/publishqueue/common/e;->b(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "GroupAlbumPublishQueueManager"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "restore, has retry, return, groupId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2, v0, p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0, p0}, Lcom/qzone/publish/business/publishqueue/common/e;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "restore, repeat, groupId:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->a:Lcom/qzone/publish/business/publishqueue/groupalbum/c;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->c(Ljava/lang/String;)Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->O()V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "invoke, groupId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "GroupAlbumPublishQueueManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadService;->isInitialized()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance v9, Lcooperation/qzone/UploadEnv;

    .line 52
    .line 53
    invoke-direct {v9}, Lcooperation/qzone/UploadEnv;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lk7/b;

    .line 61
    .line 62
    invoke-direct {v5}, Lk7/b;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lk7/d;

    .line 66
    .line 67
    invoke-direct {v6}, Lk7/d;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lk7/e;

    .line 71
    .line 72
    invoke-direct {v7}, Lk7/e;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    move-object v8, v9

    .line 77
    invoke-static/range {v4 .. v10}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->init(Landroid/content/Context;Lcom/tencent/upload/uinterface/IUploadConfig;Lcom/tencent/upload/uinterface/IUploadLog;Lcom/tencent/upload/uinterface/IUploadReport;Lcom/tencent/upload/uinterface/IUploadEnv;Lcom/tencent/upload/uinterface/IUploadSoLoader;Lcom/tencent/upload/uinterface/token/ITokenEncryptor;)V

    .line 78
    .line 79
    .line 80
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 81
    .line 82
    const-string/jumbo v2, "initPublishQueue,  again init UploadService"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v1, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;

    .line 89
    .line 90
    sget-object v2, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->c:Lcom/qzone/publish/business/publishqueue/common/f;

    .line 91
    .line 92
    sget-object v3, Lco/d;->k:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v4, "BUSINESS_FLAG_GROUP_ALBUM"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, p1, v2, v3}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;-><init>(Ljava/lang/String;Lcom/qzone/publish/business/publishqueue/common/f;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_1
    check-cast v1, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;

    .line 107
    .line 108
    return-object v1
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
    const-string/jumbo v2, "GroupAlbumPublishQueueManager"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->e:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/qzone/publish/business/publishqueue/groupalbum/b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/publish/business/publishqueue/groupalbum/b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "restore, start, isMainProcess:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "GroupAlbumPublishQueueManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lcom/qzone/publish/business/publishqueue/groupalbum/c;->e:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/publish/business/publishqueue/groupalbum/a;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Lcom/qzone/publish/business/publishqueue/groupalbum/a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
