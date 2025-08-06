.class public final Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$b;,
        Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001\u0017\u0018\u0000 \t2\u00020\u0001:\u0002\u000c\nB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0008R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;",
        "",
        "Lcom/tencent/mobileqq/transfile/TransferRequest;",
        "c",
        "",
        "filePath",
        "",
        "reqExtendInfo",
        "",
        "e",
        "b",
        "Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;",
        "a",
        "Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;",
        "callback",
        "",
        "Z",
        "isHandlerAdded",
        "Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
        "transController",
        "com/tencent/qqnt/qwallet/bigdata/BigDataUploader$c",
        "Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;",
        "handler",
        "<init>",
        "(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->e:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$transController$2;->INSTANCE:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$transController$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->c:Lkotlin/Lazy;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;-><init>(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;)Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->a:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 9
    .line 10
    const/16 v1, 0xbb9

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 13
    .line 14
    const-string/jumbo v1, "qwalletVoiceHb"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 27
    .line 28
    return-object v0
.end method

.method private final d()Lcom/tencent/mobileqq/transfile/api/ITransFileController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "clear: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BigDataUploader"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->b:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;[B)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "reqExtendInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v2, v1, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-class v4, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 24
    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d:Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader$c;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->b:Z

    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->c()Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/qqnt/qwallet/bigdata/BigDataUploader;->d()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
