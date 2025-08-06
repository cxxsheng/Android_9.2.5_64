.class public final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;
.super Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0001\rB\u001b\u0012\u0006\u0010!\u001a\u00020\u001f\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-B\u001f\u0008\u0016\u0012\u0006\u0010!\u001a\u00020\u001f\u0012\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\"\u00a2\u0006\u0004\u0008,\u0010/J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0003J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u001b\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016J \u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0016J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0010H\u0014J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0018\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0014J\u0018\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001dH\u0016R\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010 R\u001e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R$\u0010)\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00188F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010&\"\u0004\u0008\'\u0010(\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;",
        "Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;",
        "videoParams",
        "",
        "H",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/a;",
        "mediaInfo",
        "J",
        "w",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
        "taskContext",
        "",
        "a",
        "(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "m",
        "Lcom/tencent/upload/uinterface/AbstractUploadTask;",
        "task",
        "",
        "totalSize",
        "recvSize",
        "onUploadProgress",
        "uploadTask",
        "G",
        "",
        "A",
        "Lcom/tencent/upload/uinterface/data/ImageUploadResult;",
        "result",
        "C",
        "",
        "onUploadSucceed",
        "",
        "I",
        "videoIndex",
        "Lkotlinx/coroutines/channels/Channel;",
        "Lkotlinx/coroutines/channels/Channel;",
        "channel",
        "value",
        "()Z",
        "K",
        "(Z)V",
        "hasNewCover",
        "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;",
        "next",
        "<init>",
        "(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V",
        "coverChannel",
        "(ILkotlinx/coroutines/channels/Channel;)V",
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
.field public static final I:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final G:I

.field private H:Lkotlinx/coroutines/channels/Channel;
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
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->I:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;-><init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->G:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;-><init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;)V

    return-void
.end method

.method public constructor <init>(ILkotlinx/coroutines/channels/Channel;)V
    .locals 2
    .param p2    # Lkotlinx/coroutines/channels/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "coverChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;-><init>(ILcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->H:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-lez v3, :cond_1

    .line 19
    .line 20
    move v3, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v3, v2

    .line 23
    :goto_1
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    move v2, v4

    .line 26
    :cond_2
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getLocalPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/winkpublish/util/PublishVideoUtils;->getVideoCover(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private final J(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p1, v0, v2

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string/jumbo v2, "yyyy:MM:dd HH:mm:ss"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/Date;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const-string/jumbo v2, "getVideoCaptureTime"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method


# virtual methods
.method protected A(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->c()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method protected C(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/data/ImageUploadResult;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upload/uinterface/data/ImageUploadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x64

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->u(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->t(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->K(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected G(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/upload/uinterface/AbstractUploadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->isCover:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->srcVideoPath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->p()Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 32
    .line 33
    iput-wide v1, p2, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUploadTime:J

    .line 34
    .line 35
    iget-object v1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, LFileUpload/PicExtendInfo;

    .line 40
    .line 41
    invoke-direct {v1}, LFileUpload/PicExtendInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v1, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 45
    .line 46
    iget-object v2, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object v2, v1, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->o()Lcom/tencent/upload/uinterface/AbstractUploadResult;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.upload.uinterface.data.VideoUploadResult"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;

    .line 68
    .line 69
    iget-object v2, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 70
    .line 71
    iget-object v2, v2, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 72
    .line 73
    const-string/jumbo v3, "stExtendInfo.mapParams"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v5, "vid"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v2, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 88
    .line 89
    iget-object v2, v2, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "cover_seq"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "0"

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->J(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v4, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 110
    .line 111
    iget-object v4, v4, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "Exif_Time"

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->I()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object v1, v1, Lcom/tencent/upload/uinterface/data/VideoUploadResult;->sVid:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "[updateUploadTask] hasNewCover="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ", vid="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, " task id="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "WinkPublish-upload2-UploadVideoCoverFeat"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExtendInfo:LFileUpload/PicExtendInfo;

    .line 179
    .line 180
    iget-object v0, v0, LFileUpload/PicExtendInfo;->mapParams:Ljava/util/Map;

    .line 181
    .line 182
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->I()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const-string/jumbo v2, "1"

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    move-object v5, v2

    .line 195
    :cond_3
    const-string/jumbo v1, "user_select_cover"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 202
    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    new-instance v0, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_4
    iput-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 211
    .line 212
    const-string/jumbo v1, "stExternalMapExt"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "is_client_upload_cover"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iget-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "is_pic_video_mix_feeds"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    iget-object v3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getFileSize()J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string/jumbo v5, "mix_videoSize"

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget-object v3, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, "mix_isOriginalVideo"

    .line 266
    .line 267
    .line 268
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v2, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->stExternalMapExt:Ljava/util/HashMap;

    .line 272
    .line 273
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getDuration()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v1, "mix_time"

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v0, ""

    .line 291
    .line 292
    .line 293
    iput-object v0, p2, Lcom/tencent/upload/uinterface/data/ImageUploadTask;->sPicDesc:Ljava/lang/String;

    .line 294
    .line 295
    :cond_5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->w(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V

    .line 296
    .line 297
    .line 298
    const/4 p2, 0x0

    .line 299
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->v(Lcom/tencent/upload/uinterface/AbstractUploadResult;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public final I()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->G:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public final K(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->G:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->z(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlinx/coroutines/channels/Channel;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->H:Lkotlinx/coroutines/channels/Channel;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    iput-object p0, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->label:I

    .line 85
    .line 86
    invoke-interface {p2, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    move-object v6, p0

    .line 94
    move-object v7, v2

    .line 95
    move-object v2, p1

    .line 96
    move-object p1, p2

    .line 97
    move-object p2, v7

    .line 98
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    if-eq p2, p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->N(I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object p1, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v6, p0

    .line 116
    :goto_2
    iput-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v5, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat$run$1;->label:I

    .line 123
    .line 124
    invoke-super {v6, p1, v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_7

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V
    .locals 21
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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->G:I

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "[onRun] videoIndex="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", media size="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", task id="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->F(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->x()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v3, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->G:I

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v3, 0x0

    .line 92
    :goto_0
    if-nez v3, :cond_1

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 95
    .line 96
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_INVALID_VIDEO_PARAMS:J

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x2

    .line 100
    const/4 v10, 0x0

    .line 101
    move-object v5, v1

    .line 102
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->B(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 116
    .line 117
    const-string/jumbo v5, "UploadVideoCoverFeat"

    .line 118
    .line 119
    .line 120
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onFeatStart(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->E(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->q()Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->H(Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v6, 0x0

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    :goto_1
    move v6, v4

    .line 149
    :goto_2
    if-eqz v6, :cond_5

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v3, "[onRun] invalid coverPath"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;

    .line 162
    .line 163
    sget-wide v6, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;->ERROR_CODE_VIDEO_COVER_NOT_FOUND:J

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x2

    .line 167
    const/4 v10, 0x0

    .line 168
    move-object v5, v1

    .line 169
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    const-string/jumbo v3, "1"

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    const-string/jumbo v3, "0"

    .line 199
    .line 200
    .line 201
    :goto_3
    move-object v7, v3

    .line 202
    const-string/jumbo v3, "E_UPLOAD_RESULT"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "video"

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x3de0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    invoke-static/range {v2 .. v18}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/exceptions/UploadException;-><init>(Lcom/tencent/mobileqq/winkpublish/report/UploadErrorCode;)V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_6

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->setCoverPath(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v6, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, "[onRun] coverPath="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->getCoverPath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const-wide/16 v11, 0x0

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const-wide/16 v15, 0x0

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x302

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object v6, v2

    .line 294
    invoke-direct/range {v6 .. v20}, Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;-><init>(Ljava/lang/String;IIIJIIJLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->v(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/mobileqq/winkpublish/model/params/ImageParams;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public onUploadProgress(Lcom/tencent/upload/uinterface/AbstractUploadTask;JJ)V
    .locals 5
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    long-to-float v0, p4

    .line 18
    long-to-float v1, p2

    .line 19
    div-float/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[onUploadProgress] "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", task id="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->u(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p4, p5}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->t(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a:Lcom/tencent/mobileqq/winkpublish/outbox/e;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->b()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/e;->a(I)Lcom/tencent/mobileqq/winkpublish/outbox/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->P()Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/b;->c(Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public onUploadSucceed(Lcom/tencent/upload/uinterface/AbstractUploadTask;Ljava/lang/Object;)V
    .locals 20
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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "[onUploadSucceed] file="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", result="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", task id="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->w()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "[onUploadSucceed] continuation is not active"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;

    .line 93
    .line 94
    move-object/from16 v2, p0

    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/UploadVideoCoverFeat;->C(Lcom/tencent/mobileqq/winkpublish/outbox/task/a;Lcom/tencent/upload/uinterface/data/ImageUploadResult;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string/jumbo v4, "E_UPLOAD_RESULT"

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->z()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v6, "0"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "pic"

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->B()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    const-string/jumbo v0, "1"

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const-string/jumbo v0, "0"

    .line 131
    .line 132
    .line 133
    :goto_0
    move-object v8, v0

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->x()Lcom/tencent/mobileqq/winkpublish/outbox/task/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/a;->i()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v0, v1, Lcom/tencent/upload/uinterface/data/ImageUploadResult;->sBURL:Ljava/lang/String;

    .line 147
    .line 148
    move-object v10, v0

    .line 149
    const-string/jumbo v1, "result.sBURL"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/feat/e;->y()Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->v()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x3e80

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v3 .. v19}, Lcom/tencent/mobileqq/winkpublish/outbox/d;->e(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-class v0, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;

    .line 189
    .line 190
    const-string/jumbo v1, "UploadVideoCoverFeat"

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/winkpublish/api/ITaskSnapshotApi;->onFeatEnd(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->p()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkPublish-upload2-UploadVideoCoverFeat"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
