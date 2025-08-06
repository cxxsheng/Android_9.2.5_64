.class public final Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0019BC\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u0012\u0006\u0010#\u001a\u00020 \u0012\u0006\u0010\'\u001a\u00020$\u0012\u0006\u0010+\u001a\u00020(\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008^\u0010_J=\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ.\u0010\u000f\u001a\u0004\u0018\u00010\u000e*\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007H\u0002J\u0006\u0010\u0011\u001a\u00020\u0010J\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J;\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010\u0016\u001a\u00020\u0010R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u0004\u0018\u00010,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102RR\u0010?\u001a/\u0008\u0001\u0012\u0013\u0012\u001100\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(7\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001008\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BRR\u0010G\u001a/\u0008\u0001\u0012\u0013\u0012\u00110@\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(7\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001008\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u0001048\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008D\u0010:\u001a\u0004\u0008E\u0010<\"\u0004\u0008F\u0010>R\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0017\u0010Q\u001a\u00020L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001c\u0010V\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010S0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010]\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\\\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
        "",
        "",
        "key",
        "",
        "keepSize",
        "localPath",
        "Lkotlin/Function0;",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
        "s",
        "(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "originBitmap",
        "Landroid/util/Size;",
        "t",
        "",
        "u",
        "p",
        "bitmap",
        "v",
        "(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "o",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "contextRef",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "b",
        "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
        "modelConfig",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "c",
        "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
        "taskQueueConfig",
        "Lcom/tencent/qne/delegate/d;",
        "d",
        "Lcom/tencent/qne/delegate/d;",
        "shiply",
        "Lcom/tencent/qne/delegate/b;",
        "e",
        "Lcom/tencent/qne/delegate/b;",
        "logger",
        "Lcom/tencent/qne/delegate/c;",
        "f",
        "Lcom/tencent/qne/delegate/c;",
        "reporter",
        "Lcom/tencent/qne/util/d;",
        "g",
        "Lcom/tencent/qne/util/d;",
        "initStatus",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "status",
        "Lkotlin/coroutines/Continuation;",
        "h",
        "Lkotlin/jvm/functions/Function2;",
        "q",
        "()Lkotlin/jvm/functions/Function2;",
        "setInitStatusListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "initStatusListener",
        "Lcom/tencent/mobileqq/opr/model/a;",
        "i",
        "Lcom/tencent/mobileqq/opr/model/a;",
        "modelStatus",
        "j",
        "r",
        "setModelStatusListener",
        "modelStatusListener",
        "Lkotlinx/coroutines/CompletableJob;",
        "k",
        "Lkotlinx/coroutines/CompletableJob;",
        "supervisorJob",
        "Lkotlinx/coroutines/CoroutineScope;",
        "l",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lcom/tencent/mobileqq/opr/QQSR;",
        "m",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "qqsrDeferred",
        "Lkotlinx/coroutines/Job;",
        "n",
        "Lkotlinx/coroutines/Job;",
        "initJob",
        "Lcom/tencent/zplan/common/utils/FileCache;",
        "Lcom/tencent/zplan/common/utils/FileCache;",
        "fileCache",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V",
        "opr_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final p:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static r:Lcom/tencent/zplan/common/utils/FileCache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/opr/model/ModelConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qne/delegate/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/qne/delegate/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/qne/delegate/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/qne/util/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/qne/util/d;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/opr/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/opr/model/a;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/tencent/mobileqq/opr/QQSR;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/tencent/zplan/common/utils/FileCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2fe7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->p:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/opr/model/ModelConfig;Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V
    .locals 4
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/model/ModelConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qne/delegate/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qne/delegate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qne/delegate/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/tencent/mobileqq/opr/model/ModelConfig;",
            "Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;",
            "Lcom/tencent/qne/delegate/d;",
            "Lcom/tencent/qne/delegate/b;",
            "Lcom/tencent/qne/delegate/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contextRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "modelConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "taskQueueConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "shiply"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "logger"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p0, v2, v3

    .line 50
    .line 51
    aput-object p1, v2, v1

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aput-object p3, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    aput-object p4, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    aput-object p5, v2, p1

    .line 64
    .line 65
    const/4 p1, 0x6

    .line 66
    aput-object p6, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->b:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->c:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->d:Lcom/tencent/qne/delegate/d;

    .line 79
    .line 80
    iput-object p5, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->e:Lcom/tencent/qne/delegate/b;

    .line 81
    .line 82
    iput-object p6, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->f:Lcom/tencent/qne/delegate/c;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p2, v1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->k:Lkotlinx/coroutines/CompletableJob;

    .line 90
    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p4, p3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    invoke-static {p2, v1, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 110
    .line 111
    sget-object p2, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->p:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "contextRef.get()!!"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast p1, Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;->c(Landroid/content/Context;)Lcom/tencent/zplan/common/utils/FileCache;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->o:Lcom/tencent/zplan/common/utils/FileCache;

    .line 133
    .line 134
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/zplan/common/utils/FileCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->r:Lcom/tencent/zplan/common/utils/FileCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/qne/delegate/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->e:Lcom/tencent/qne/delegate/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/mobileqq/opr/model/ModelConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->b:Lcom/tencent/mobileqq/opr/model/ModelConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/qne/delegate/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->f:Lcom/tencent/qne/delegate/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/qne/delegate/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->d:Lcom/tencent/qne/delegate/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lkotlinx/coroutines/CompletableJob;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->k:Lkotlinx/coroutines/CompletableJob;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;)Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->c:Lcom/tencent/mobileqq/opr/model/TaskQueueConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->s(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->t(Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/zplan/common/utils/FileCache;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->r:Lcom/tencent/zplan/common/utils/FileCache;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lcom/tencent/qne/util/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->g:Lcom/tencent/qne/util/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lcom/tencent/mobileqq/opr/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->i:Lcom/tencent/mobileqq/opr/model/a;

    .line 2
    .line 3
    return-void
.end method

.method private final s(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->label:I

    .line 42
    .line 43
    const-string/jumbo v8, "[qqsr]SuperResolutionHelper"

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    if-eq v7, v10, :cond_2

    .line 51
    .line 52
    if-ne v7, v9, :cond_1

    .line 53
    .line 54
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$6:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 57
    .line 58
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$5:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/opr/QQSR;

    .line 61
    .line 62
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    iget-wide v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->J$0:J

    .line 97
    .line 98
    iget-boolean v3, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->Z$0:Z

    .line 99
    .line 100
    iget-object v7, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 103
    .line 104
    iget-object v11, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object v12, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v13, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v14, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v15, v13

    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {p3 .. p3}, Lcom/tencent/qne/util/a;->c(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "realSuperResolution start, key:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ", keepSize:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ", localPath:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, " exist:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v8, v7}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 182
    .line 183
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 187
    .line 188
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 189
    .line 190
    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/sr/model/d;

    .line 205
    .line 206
    sget-object v13, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->GetInputBitmapFail:Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x6

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move-object v12, v1

    .line 215
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_5
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->u()V

    .line 224
    .line 225
    .line 226
    iget-object v12, v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 227
    .line 228
    iput-object v0, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v13, p4

    .line 233
    .line 234
    iput-object v13, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v11, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$3:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v7, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$4:Ljava/lang/Object;

    .line 239
    .line 240
    iput-boolean v2, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->Z$0:Z

    .line 241
    .line 242
    iput-wide v3, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->J$0:J

    .line 243
    .line 244
    iput v10, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->label:I

    .line 245
    .line 246
    invoke-interface {v12, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-ne v12, v6, :cond_6

    .line 251
    .line 252
    return-object v6

    .line 253
    :cond_6
    move-object v14, v0

    .line 254
    move-object v15, v1

    .line 255
    move-wide/from16 v25, v3

    .line 256
    .line 257
    move v3, v2

    .line 258
    move-wide/from16 v1, v25

    .line 259
    .line 260
    move-object v4, v12

    .line 261
    move-object v12, v13

    .line 262
    :goto_2
    check-cast v4, Lcom/tencent/mobileqq/opr/QQSR;

    .line 263
    .line 264
    new-instance v13, Lcom/tencent/mobileqq/opr/helper/sr/model/c;

    .line 265
    .line 266
    iget-object v9, v14, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->g:Lcom/tencent/qne/util/d;

    .line 267
    .line 268
    iget-object v10, v14, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->i:Lcom/tencent/mobileqq/opr/model/a;

    .line 269
    .line 270
    invoke-direct {v13, v9, v10}, Lcom/tencent/mobileqq/opr/helper/sr/model/c;-><init>(Lcom/tencent/qne/util/d;Lcom/tencent/mobileqq/opr/model/a;)V

    .line 271
    .line 272
    .line 273
    new-instance v9, Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v17

    .line 279
    sub-long v1, v17, v1

    .line 280
    .line 281
    const/4 v10, 0x1

    .line 282
    invoke-direct {v9, v10, v1, v2, v13}, Lcom/tencent/mobileqq/opr/helper/sr/model/b;-><init>(ZJLcom/tencent/mobileqq/opr/helper/sr/model/c;)V

    .line 283
    .line 284
    .line 285
    if-nez v4, :cond_7

    .line 286
    .line 287
    const-string/jumbo v1, "superResolution fail, qqsr instance null"

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/sr/model/d;

    .line 294
    .line 295
    sget-object v3, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->GetSrInstanceFail:Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    new-instance v5, Lcom/tencent/mobileqq/opr/helper/sr/model/e;

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    const/16 v23, 0x1d

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    move-object/from16 v17, v5

    .line 313
    .line 314
    move-object/from16 v19, v9

    .line 315
    .line 316
    invoke-direct/range {v17 .. v24}, Lcom/tencent/mobileqq/opr/helper/sr/model/e;-><init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Lcom/tencent/mobileqq/opr/helper/sr/model/a;Landroid/util/Size;Landroid/util/Size;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    const/4 v7, 0x0

    .line 321
    move-object v2, v1

    .line 322
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_7
    iput-object v14, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$0:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v15, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$1:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v12, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$2:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v11, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$3:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v7, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$4:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v4, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$5:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v9, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->L$6:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v3, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->Z$0:Z

    .line 341
    .line 342
    const/4 v1, 0x2

    .line 343
    iput v1, v5, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$1;->label:I

    .line 344
    .line 345
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 346
    .line 347
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v8, 0x1

    .line 352
    invoke-direct {v1, v2, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 356
    .line 357
    .line 358
    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v7, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v7, Landroid/graphics/Bitmap;

    .line 365
    .line 366
    new-instance v8, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;

    .line 367
    .line 368
    move-object v13, v8

    .line 369
    move/from16 v16, v3

    .line 370
    .line 371
    move-object/from16 v17, v9

    .line 372
    .line 373
    move-object/from16 v18, v11

    .line 374
    .line 375
    move-object/from16 v19, v1

    .line 376
    .line 377
    move-object/from16 v20, v12

    .line 378
    .line 379
    invoke-direct/range {v13 .. v20}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$realSuperResolution$2$1;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/opr/helper/sr/model/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v2, v7, v8}, Lcom/tencent/mobileqq/opr/QQSR;->startSuperResolution(Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function5;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v4, v1, :cond_8

    .line 394
    .line 395
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    if-ne v4, v6, :cond_9

    .line 399
    .line 400
    return-object v6

    .line 401
    :cond_9
    :goto_3
    return-object v4
.end method

.method private final t(Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/util/Size;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/util/Size;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->p:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;

    .line 2
    .line 3
    invoke-static {v0, p2, p3}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;->a(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2f

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "_temp.jpg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/opr/utils/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->o:Lcom/tencent/zplan/common/utils/FileCache;

    .line 46
    .line 47
    invoke-virtual {p3, v0, p2}, Lcom/tencent/zplan/common/utils/FileCache;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/utils/a;->e(Landroid/graphics/Bitmap;)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    move-object p3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p3}, Lcom/tencent/mobileqq/opr/utils/a;->e(Landroid/graphics/Bitmap;)Landroid/util/Size;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_0
    if-eqz p3, :cond_3

    .line 70
    .line 71
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/opr/utils/a;->d(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4, v0, v2, v1, v2}, Lcom/tencent/mobileqq/opr/utils/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/opr/utils/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_1
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object p4, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->o:Lcom/tencent/zplan/common/utils/FileCache;

    .line 90
    .line 91
    invoke-virtual {p4, v0, p2}, Lcom/tencent/zplan/common/utils/FileCache;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    if-nez p3, :cond_4

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/utils/a;->e(Landroid/graphics/Bitmap;)Landroid/util/Size;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v2, p3

    .line 105
    :cond_5
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized o()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->n:Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->n:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    new-instance v6, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$destroy$1;

    .line 36
    .line 37
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$destroy$1;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method public final p(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string/jumbo v0, "key"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v1, v2

    .line 50
    :goto_0
    const/4 v0, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->o:Lcom/tencent/zplan/common/utils/FileCache;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->p:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;

    .line 57
    .line 58
    invoke-static {v2, p1, p2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;->a(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/common/utils/FileCache;->c(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/qne/util/d;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->h:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-object v0
.end method

.method public final r()Lkotlin/jvm/functions/Function2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/opr/model/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-object v0
.end method

.method public final declared-synchronized u()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->n:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    new-instance v4, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v0, p0, v5}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$setup$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->n:Lkotlinx/coroutines/Job;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit p0

    .line 59
    throw v0
.end method

.method public final v(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/sr/model/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p0, v5, v6

    .line 23
    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v5, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v5, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object p5, v5, v0

    .line 41
    .line 42
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->p(Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/sr/model/d;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->SuccessFromCache:Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 56
    .line 57
    new-instance v12, Lcom/tencent/mobileqq/opr/helper/sr/model/e;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x1e

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    move-object v4, v12

    .line 71
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/opr/helper/sr/model/e;-><init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Lcom/tencent/mobileqq/opr/helper/sr/model/a;Landroid/util/Size;Landroid/util/Size;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v12}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$superResolution$2;

    .line 79
    .line 80
    invoke-direct {v4, v0, v3}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper$superResolution$2;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    move v2, p2

    .line 86
    move-object/from16 v3, p3

    .line 87
    .line 88
    move-object/from16 v5, p5

    .line 89
    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->s(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
