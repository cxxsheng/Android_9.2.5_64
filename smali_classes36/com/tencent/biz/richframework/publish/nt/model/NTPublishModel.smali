.class public abstract Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;
.super Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0008\u0008\u0008&\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B\t\u0008\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0003H\u0002J\u0006\u0010\t\u001a\u00020\u0007J\u001a\u0010\r\u001a\u00020\u00072\u0010\u0010\u000c\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000b0\nH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u000e\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u001c\u0010\u0018\"\u0004\u0008\u001d\u0010\u001aR\"\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R#\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
        "",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;",
        "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
        "handlers",
        "",
        "initStateHandlers",
        "loadUploadTasks",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;",
        "",
        "file",
        "preProcessFile",
        "",
        "getLogTag",
        "toString",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
        "session",
        "updateModelAfterUpload",
        "",
        "batchID",
        "J",
        "getBatchID",
        "()J",
        "setBatchID",
        "(J)V",
        "uploadTime",
        "getUploadTime",
        "setUploadTime",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
        "getSession",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;",
        "setSession",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V",
        "",
        "stateHandlers",
        "Ljava/util/List;",
        "getStateHandlers",
        "()Ljava/util/List;",
        "<init>",
        "()V",
        "Companion",
        "rfw-upload_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchID:J

.field private session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler<",
            "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uploadTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->Companion:Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->stateHandlers:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFileRawStateHandler;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/biz/richframework/publish/nt/handler/NTPublishFilePreprocessStateHandler;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->initStateHandlers(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->sessionId:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    const-wide v3, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3, v4}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->batchID:J

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->preProcessFile$lambda$0(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initStateHandlers(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler<",
            "Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->stateHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final preProcessFile$lambda$0(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "$file"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishFile;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v2, "processFile error!session is null!"

    .line 35
    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->getState()Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p1, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->stateHandlers:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->UPLOADED:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 66
    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {v4, p0}, Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishFileStateHandler;->handle(Ljava/lang/Object;)Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_2
    sget-object v3, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;->READY_TO_UPLOAD:Lcom/tencent/biz/richframework/publish/base/RFWPublishFile$FileState;

    .line 76
    .line 77
    if-ne v0, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;->setReadyUpload(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 87
    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "processFile into ready to upload,"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    aput-object p0, v2, v1

    .line 109
    .line 110
    invoke-static {p1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method


# virtual methods
.method public final getBatchID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->batchID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "NTPublishModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getSession()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->uploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final loadUploadTasks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->genUploadTasks()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->tasks:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method public preProcessFile(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lj70/a;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lj70/a;-><init>(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setUploadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->uploadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "publishID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getPublishID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", batchID="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->batchID:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", uploadTime="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->uploadTime:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", session=("

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->sessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", fileList="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/publish/base/RFWPublishModel;->getFileList()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final updateModelAfterUpload(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 12
    .line 13
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->status:I

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->status:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getSuccessCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->successCount:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getFailedCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->failedCount:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/publish/nt/model/NTPublishModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->getBizInfo()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->bizInfo:[B

    .line 38
    .line 39
    return-void
.end method
