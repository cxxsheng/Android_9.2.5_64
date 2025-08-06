.class public final Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;
.super Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$a;,
        Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0012\u0018\u0000 \u001b2\u00020\u0001:\u0002\u0004\u001cB\u001f\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;",
        "Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;",
        "",
        "j",
        "a",
        "f",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "e",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "state",
        "Lcom/tencent/mobileqq/transfile/TransferRequest;",
        "g",
        "Lcom/tencent/mobileqq/transfile/TransferRequest;",
        "transReq",
        "com/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b",
        "h",
        "Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;",
        "imageTransProcessorHandler",
        "",
        "filePath",
        "scene",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V",
        "i",
        "State",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/transfile/TransferRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->i:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scene"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p3}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    sget-object p2, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;->Ready:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    new-array p2, p2, [Ljava/lang/Class;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const-class v0, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 43
    .line 44
    aput-object v0, p2, p3

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->g:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "app.getRuntimeService(\n \u2026ler::class.java\n        )"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;->Ready:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;

    .line 4
    .line 5
    invoke-static {v0, v1, v1}, Landroidx/compose/runtime/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v2, "cancel send image"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "ECImageUploader"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "app.getRuntimeService(IT\u2026leController::class.java)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->g:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->stop(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->j()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;->Ready:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;->Running:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "app.getRuntimeService(IT\u2026ocessorHandler)\n        }"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 43
    .line 44
    const/16 v3, 0x7d6

    .line 45
    .line 46
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const/16 v7, 0x2710

    .line 63
    .line 64
    int-to-double v7, v7

    .line 65
    mul-double/2addr v5, v7

    .line 66
    double-to-long v5, v5

    .line 67
    add-long/2addr v3, v5

    .line 68
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 69
    .line 70
    const-string/jumbo v3, "0"

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v3, 0x18

    .line 84
    .line 85
    iput v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "."

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x6

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 103
    .line 104
    invoke-direct {v4}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    move v6, v2

    .line 123
    :cond_1
    const-string/jumbo v5, "this as java.lang.String).substring(startIndex)"

    .line 124
    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "app/ecommerce_"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->c()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "app/"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "/ecommerce_"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    :goto_0
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iput-object v3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->g:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 230
    .line 231
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->g:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 239
    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    iget-wide v3, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 243
    .line 244
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_1

    .line 249
    :cond_3
    const/4 v1, 0x0

    .line 250
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, "upload, path="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, ",uniSeq="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string/jumbo v1, "ECImageUploader"

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method
