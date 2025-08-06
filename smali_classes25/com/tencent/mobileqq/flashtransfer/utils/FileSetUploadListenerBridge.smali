.class public final Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$a;,
        Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 42\u00020\u00012\u00020\u0002:\u0002\u0019\u001dB\u001f\u0012\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u00082\u00103J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u001e\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J*\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0016J\u001c\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u001e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010&\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R0\u0010.\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00140*j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0014`+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0011\u00101\u001a\u00020\u001c8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferServiceCreateFileSetCallback;",
        "",
        "k",
        "",
        "name",
        "Lkotlin/Function0;",
        "block",
        "m",
        "l",
        "",
        "seq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;",
        "createFlashTransferResult",
        "result",
        "errMsg",
        "onCreateFlashTransferUploadTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
        "file",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;",
        "completeType",
        "onCoverFileUploadDidComplete",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;",
        "a",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "continuation",
        "",
        "b",
        "Z",
        "waitCover",
        "c",
        "I",
        "errCode",
        "d",
        "Ljava/lang/String;",
        "e",
        "resFileSetId",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;",
        "coverRes",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "g",
        "Ljava/util/HashMap;",
        "coverUploadResMap",
        "j",
        "()Z",
        "needWaitCover",
        "<init>",
        "(Lkotlinx/coroutines/CancellableContinuation;Z)V",
        "h",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Z

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7e75

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->h:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Z)V
    .locals 4
    .param p1    # Lkotlinx/coroutines/CancellableContinuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b:Z

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->c:I

    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->g:Ljava/util/HashMap;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->n(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->f:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    const-string/jumbo v2, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFlashTransferService()Lcom/tencent/qqnt/kernel/api/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/r;->removeFileSetUploadListener(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final l()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    if-nez v1, :cond_5

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->c:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v4, v5

    .line 57
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->f:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;->KUPLOADCOMPLETEERROR:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    .line 62
    .line 63
    :cond_4
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$resumeContinuation$1;->INSTANCE:Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$resumeContinuation$1;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 73
    .line 74
    return-void
.end method

.method private final m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/api/g;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$b;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$b;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/flashtransfer/utils/f;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/tencent/mobileqq/qcoroutine/api/g;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/i;ZLjava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "FileSetUploadListenerBridge"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qcoroutine/api/g;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->e(Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final n(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->b:Z

    .line 24
    .line 25
    return v0
.end method

.method public onCoverFileUploadDidComplete(Lcom/tencent/qqnt/kernel/nativeinterface/File;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/File;->fileSetId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34
    :goto_2
    if-eqz v0, :cond_4

    .line 35
    .line 36
    return-void

    .line 37
    :cond_4
    if-nez p2, :cond_5

    .line 38
    .line 39
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;->KUPLOADCOMPLETEERROR:Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;

    .line 40
    .line 41
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCoverFileUploadDidComplete$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CoverUploadCompleteType;Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "onCoverFileUploadDidComplete"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onCreateFlashTransferUploadTask(ILcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;ILjava/lang/String;)V
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo p1, "createFlashTransferResult"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;

    .line 48
    .line 49
    invoke-direct {p1, p3, p4, p2, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$onCreateFlashTransferUploadTask$1;-><init>(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferResult;Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "onCreateFlashTransferUploadTask"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public synthetic onFileDidFinishUpload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileDidStartUpload(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileLocalDBNoExist(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileSetUploadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSetUploadProgressInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileSetUploadStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileStaticStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileUploadDidCancel(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileUploadDidError(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileUploadProgressChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onFileUploadStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onThumbnailGeneratePath(Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/o;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IFlashTransferUploadListener;Lcom/tencent/qqnt/kernel/nativeinterface/FlashTransferUploadThumbnailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
