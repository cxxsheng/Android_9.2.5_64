.class public final Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarUploadService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;,
        Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 /2\u00020\u0001:\u000201B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JT\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016R\u0016\u0010\u001d\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010!R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010 R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010!R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010!R\u0016\u0010\u0015\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010#R*\u0010%\u001a\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0017\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/IZPlanAvatarUploadService;",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
        "fileMsg",
        "",
        "handleUploadFinished",
        "doHandleUploadFinish",
        "",
        "isSuccess",
        "callback",
        "",
        "uin",
        "updateHistoryHeadNumFlag",
        "updateUserAvatarType",
        "notifyCardHandler",
        "handleUploadError",
        "staticFilePath",
        "outboundFilePath",
        "",
        "bgId",
        "bgUrl",
        "clipPercent",
        "configId",
        "Lkotlin/Function1;",
        "requestUploadAvatar",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "mIsUploading",
        "Z",
        "tempSuccessTime",
        "I",
        "Ljava/lang/String;",
        "",
        "B",
        "Ljava/lang/ref/SoftReference;",
        "callbackRef",
        "Ljava/lang/ref/SoftReference;",
        "Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;",
        "reporter",
        "Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;",
        "mUploadHandler",
        "Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZPlanAvatarUploadServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bgId:I

.field private bgUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private callbackRef:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private clipPercent:B

.field private configId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile mIsUploading:Z

.field private final mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private outboundFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reporter:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private staticFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tempSuccessTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->Companion:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x19

    .line 5
    .line 6
    iput-byte v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->reporter:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getMIsUploading$p(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mIsUploading:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$handleUploadError(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->handleUploadError(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleUploadFinished(Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->handleUploadFinished(Lcom/tencent/mobileqq/transfile/FileMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callback(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->callbackRef:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "doHandleUploadFinish callback is null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "ZPlanAvatarUploadServiceImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final doHandleUploadFinish()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mIsUploading:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setUploadZplanFinish(Z)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 9
    .line 10
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "app.currentAccountUin"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->notifyCardHandler(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->updateUserAvatarType(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->updateHistoryHeadNumFlag(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->tempSuccessTime:I

    .line 38
    .line 39
    const-string/jumbo v0, "ZPlanAvatarUploadServiceImpl"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "upload avatar success"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->callback(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->reporter:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 52
    .line 53
    new-instance v10, Lcom/tencent/mobileqq/zplan/avatar/b$c;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->configId:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgUrl:Ljava/lang/String;

    .line 58
    .line 59
    iget-byte v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->REGISTER:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v8, 0x30

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v1, v10

    .line 77
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/zplan/avatar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->k(Lcom/tencent/mobileqq/zplan/avatar/b$c;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final handleUploadError(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mIsUploading:Z

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setUploadZplanFinish(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v2, v0

    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "handleUploadError, errorCode=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v2, "format(format, *args)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ZPlanAvatarUploadServiceImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->callback(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->reporter:Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;

    .line 47
    .line 48
    new-instance v9, Lcom/tencent/mobileqq/zplan/avatar/b$c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->configId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-byte v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->REGISTER:Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/avatar/ZPlanEditAvatarEntranceScene;->getSourceString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    const-string/jumbo v6, "3"

    .line 68
    .line 69
    .line 70
    const/16 v7, 0x10

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v0, v9

    .line 74
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/avatar/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/zplan/avatar/report/ZPlanAvatarEditDaTongReport;->j(Lcom/tencent/mobileqq/zplan/avatar/b$c;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final handleUploadFinished(Lcom/tencent/mobileqq/transfile/FileMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v2, p1, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v1, "handleUploadFinished, errorCode=%s, filePath= %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v1, "format(format, *args)"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "ZPlanAvatarUploadServiceImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->tempSuccessTime:I

    .line 42
    .line 43
    add-int/2addr p1, v2

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->tempSuccessTime:I

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "handleUploadFinished success Time: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->tempSuccessTime:I

    .line 68
    .line 69
    if-ne p1, v2, :cond_5

    .line 70
    .line 71
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v4, p1, Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 p1, 0x0

    .line 85
    :goto_0
    move-object v5, p1

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgId:I

    .line 89
    .line 90
    iget-byte v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "handleUploadFinished error "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, ", "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->staticFilePath:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v4, v5, p1, v3}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v3, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 138
    .line 139
    if-nez v3, :cond_5

    .line 140
    .line 141
    const-string/jumbo v3, "ok"

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgId:I

    .line 153
    .line 154
    iget-byte v3, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->staticFilePath:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "startUpload: outbounds: ["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, ","

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "]"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgId:I

    .line 198
    .line 199
    if-gtz p1, :cond_2

    .line 200
    .line 201
    iput v2, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgId:I

    .line 202
    .line 203
    :cond_2
    iget-byte p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 204
    .line 205
    const/16 v1, 0x64

    .line 206
    .line 207
    if-gt p1, v1, :cond_3

    .line 208
    .line 209
    if-gez p1, :cond_4

    .line 210
    .line 211
    :cond_3
    const/16 p1, 0x19

    .line 212
    .line 213
    iput-byte p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 214
    .line 215
    :cond_4
    new-instance v10, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;

    .line 216
    .line 217
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgId:I

    .line 218
    .line 219
    iget-byte v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 220
    .line 221
    invoke-direct {v10, v0, p1, v1}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;-><init>(BIB)V

    .line 222
    .line 223
    .line 224
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->outboundFilePath:Ljava/lang/String;

    .line 225
    .line 226
    const/16 v7, 0x16

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZZLcom/tencent/mobileqq/zplan/avatar/upload/a$a;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->tempSuccessTime:I

    .line 234
    .line 235
    if-ne p1, v0, :cond_6

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->doHandleUploadFinish()V

    .line 238
    .line 239
    .line 240
    :cond_6
    return-void
.end method

.method private final notifyCardHandler(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v2

    .line 26
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/app/CardHandler;

    .line 32
    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    :try_start_0
    invoke-virtual {v2, v1, p1, v0}, Lcom/tencent/mobileqq/app/CardHandler;->z5(ZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "notifyCardHandler exception :"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "ZPlanAvatarUploadServiceImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void
.end method

.method private final updateHistoryHeadNumFlag(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/ea;->h0(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecommon/utils/a;->a(Ljava/lang/Class;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecommon/processor/AvatarHistoryNumProcessor;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final updateUserAvatarType(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "qq_avatar_type"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p1, v3, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, p1, v3, v1}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    const-string/jumbo v1, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/Class;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v2, Lcom/tencent/mobileqq/transfile/NearbyPeoplePhotoUploadProcessor;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "try remove upload handler."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarUploadServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 18
    .line 19
    const-string/jumbo v2, "all"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mUploadHandler:Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl$a;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public requestUploadAvatar(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p7

    .line 5
    .line 6
    const-string/jumbo v3, "callback"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "requestUploadAvatar"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "ZPlanAvatarUploadServiceImpl"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v5, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->mIsUploading:Z

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    iput-object v3, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->outboundFilePath:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    iput-object v3, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->staticFilePath:Ljava/lang/String;

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgId:I

    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->bgUrl:Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v4, p6

    .line 37
    .line 38
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->configId:Ljava/lang/String;

    .line 39
    .line 40
    move/from16 v4, p5

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    iput-byte v4, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 44
    .line 45
    new-instance v4, Ljava/lang/ref/SoftReference;

    .line 46
    .line 47
    invoke-direct {v4, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->callbackRef:Ljava/lang/ref/SoftReference;

    .line 51
    .line 52
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v4, v2, Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v2, 0x0

    .line 66
    :goto_0
    move-object v7, v2

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v12, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;

    .line 71
    .line 72
    iget-byte v2, v0, Lcom/tencent/mobileqq/zplan/avatar/api/impl/ZPlanAvatarUploadServiceImpl;->clipPercent:B

    .line 73
    .line 74
    invoke-direct {v12, v5, v1, v2}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;-><init>(BIB)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 78
    .line 79
    const/16 v9, 0x16

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object v8, p1

    .line 84
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZZLcom/tencent/mobileqq/zplan/avatar/upload/a$a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
