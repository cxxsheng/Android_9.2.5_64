.class public final Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u0001:\u0001&B1\u0012\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$\u0012\u0006\u0010,\u001a\u00020)\u0012\u0006\u00100\u001a\u00020-\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u0008a\u0010bJ\u00cf\u0001\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0099\u0001\u0008\u0002\u0010\u0015\u001a\u0092\u0001\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006j\u0004\u0018\u0001`\u00142\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001c*\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u001e\u001a\u00020\u0013J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u00cb\u0001\u0010!\u001a\u00020\u00192\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00172\u0099\u0001\u0008\u0002\u0010\u0015\u001a\u0092\u0001\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0011\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006j\u0004\u0018\u0001`\u0014H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u0006\u0010#\u001a\u00020\u0013R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0004\u0018\u0001018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107RR\u0010B\u001a/\u0008\u0001\u0012\u0013\u0012\u001105\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(:\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130;\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ERR\u0010J\u001a/\u0008\u0001\u0012\u0013\u0012\u00110C\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(:\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130;\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00f8\u0001\u0000\u00a2\u0006\u0012\n\u0004\u0008G\u0010=\u001a\u0004\u0008H\u0010?\"\u0004\u0008I\u0010AR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0017\u0010T\u001a\u00020O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001c\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010V0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010`\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010_\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
        "",
        "",
        "key",
        "Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;",
        "imageInfo",
        "Lkotlin/Function6;",
        "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
        "Lkotlin/ParameterName;",
        "name",
        "errorCode",
        "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
        "taskExtendResult",
        "",
        "data",
        "",
        "width",
        "height",
        "repairTaskId",
        "",
        "Lcom/tencent/mobileqq/opr/helper/repair/BeforeUploadResultCallback;",
        "beforeUploadResultCallback",
        "Lkotlin/Function0;",
        "Landroid/graphics/Bitmap;",
        "getBitmap",
        "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
        "q",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/util/Size;",
        "r",
        "s",
        "n",
        "bitmap",
        "t",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "m",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/content/Context;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "contextRef",
        "Lcom/tencent/qne/delegate/d;",
        "b",
        "Lcom/tencent/qne/delegate/d;",
        "shiply",
        "Lcom/tencent/qne/delegate/b;",
        "c",
        "Lcom/tencent/qne/delegate/b;",
        "logger",
        "Lcom/tencent/qne/delegate/c;",
        "d",
        "Lcom/tencent/qne/delegate/c;",
        "reporter",
        "Lcom/tencent/qne/util/d;",
        "e",
        "Lcom/tencent/qne/util/d;",
        "initStatus",
        "Lkotlin/Function2;",
        "status",
        "Lkotlin/coroutines/Continuation;",
        "f",
        "Lkotlin/jvm/functions/Function2;",
        "o",
        "()Lkotlin/jvm/functions/Function2;",
        "setInitStatusListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "initStatusListener",
        "Lcom/tencent/mobileqq/opr/model/a;",
        "g",
        "Lcom/tencent/mobileqq/opr/model/a;",
        "modelStatus",
        "h",
        "p",
        "setModelStatusListener",
        "modelStatusListener",
        "Lkotlinx/coroutines/CompletableJob;",
        "i",
        "Lkotlinx/coroutines/CompletableJob;",
        "supervisorJob",
        "Lkotlinx/coroutines/CoroutineScope;",
        "j",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lcom/tencent/mobileqq/opr/QQOpr;",
        "k",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "oprDeferred",
        "Lkotlinx/coroutines/Job;",
        "l",
        "Lkotlinx/coroutines/Job;",
        "initJob",
        "Lcom/tencent/zplan/common/utils/FileCache;",
        "Lcom/tencent/zplan/common/utils/FileCache;",
        "fileCache",
        "<init>",
        "(Ljava/lang/ref/WeakReference;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V",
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

.field public static final n:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static p:Lcom/tencent/zplan/common/utils/FileCache;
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

.field private final b:Lcom/tencent/qne/delegate/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qne/delegate/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qne/delegate/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/qne/util/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function2;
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

.field private g:Lcom/tencent/mobileqq/opr/model/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lkotlin/jvm/functions/Function2;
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

.field private final i:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/tencent/mobileqq/opr/QQOpr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/tencent/zplan/common/utils/FileCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c26

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/qne/delegate/d;Lcom/tencent/qne/delegate/b;Lcom/tencent/qne/delegate/c;)V
    .locals 4
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qne/delegate/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qne/delegate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qne/delegate/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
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
    const-string/jumbo v0, "shiply"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "logger"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p0, v2, v3

    .line 38
    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    aput-object p3, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p4, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->a:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->b:Lcom/tencent/qne/delegate/d;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->c:Lcom/tencent/qne/delegate/b;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->d:Lcom/tencent/qne/delegate/c;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2, v1, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->i:Lkotlinx/coroutines/CompletableJob;

    .line 68
    .line 69
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4, p3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    invoke-static {p2, v1, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 88
    .line 89
    sget-object p2, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "contextRef.get()!!"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;->c(Landroid/content/Context;)Lcom/tencent/zplan/common/utils/FileCache;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->m:Lcom/tencent/zplan/common/utils/FileCache;

    .line 111
    .line 112
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/zplan/common/utils/FileCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->p:Lcom/tencent/zplan/common/utils/FileCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lcom/tencent/qne/delegate/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->c:Lcom/tencent/qne/delegate/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lcom/tencent/qne/delegate/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->d:Lcom/tencent/qne/delegate/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lcom/tencent/qne/delegate/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->b:Lcom/tencent/qne/delegate/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;)Lkotlinx/coroutines/CompletableJob;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->i:Lkotlinx/coroutines/CompletableJob;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->q(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->r(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/zplan/common/utils/FileCache;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->p:Lcom/tencent/zplan/common/utils/FileCache;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lcom/tencent/qne/util/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->e:Lcom/tencent/qne/util/d;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lcom/tencent/mobileqq/opr/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->g:Lcom/tencent/mobileqq/opr/model/a;

    .line 2
    .line 3
    return-void
.end method

.method private final q(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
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
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 38
    .line 39
    const-string/jumbo v6, "[opr]OldPhotoRepairHelper"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$6:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 53
    .line 54
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$5:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/opr/QQOpr;

    .line 57
    .line 58
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lkotlin/jvm/functions/Function6;

    .line 65
    .line 66
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 69
    .line 70
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    iget-wide v9, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->J$0:J

    .line 93
    .line 94
    iget-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$4:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    iget-object v5, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lkotlin/jvm/functions/Function6;

    .line 101
    .line 102
    iget-object v11, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;

    .line 105
    .line 106
    iget-object v12, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v15, v12

    .line 118
    move-object v14, v13

    .line 119
    move-object v12, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "realStartEnhancement start, key:"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 143
    .line 144
    sget-object v10, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetInputBitmapFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v15, 0x1e

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    move-object v9, v1

    .line 155
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->s()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->k:Lkotlinx/coroutines/CompletableDeferred;

    .line 167
    .line 168
    iput-object v0, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    move-object/from16 v11, p2

    .line 173
    .line 174
    iput-object v11, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 v12, p3

    .line 177
    .line 178
    iput-object v12, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$4:Ljava/lang/Object;

    .line 181
    .line 182
    iput-wide v9, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->J$0:J

    .line 183
    .line 184
    iput v8, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 185
    .line 186
    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v4, :cond_5

    .line 191
    .line 192
    return-object v4

    .line 193
    :cond_5
    move-object v14, v0

    .line 194
    move-object v15, v1

    .line 195
    move-object v1, v2

    .line 196
    move-object v2, v5

    .line 197
    :goto_1
    check-cast v2, Lcom/tencent/mobileqq/opr/QQOpr;

    .line 198
    .line 199
    new-instance v5, Lcom/tencent/mobileqq/opr/helper/sr/model/c;

    .line 200
    .line 201
    iget-object v13, v14, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->e:Lcom/tencent/qne/util/d;

    .line 202
    .line 203
    iget-object v7, v14, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->g:Lcom/tencent/mobileqq/opr/model/a;

    .line 204
    .line 205
    invoke-direct {v5, v13, v7}, Lcom/tencent/mobileqq/opr/helper/sr/model/c;-><init>(Lcom/tencent/qne/util/d;Lcom/tencent/mobileqq/opr/model/a;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Lcom/tencent/mobileqq/opr/helper/sr/model/b;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    sub-long v9, v16, v9

    .line 215
    .line 216
    invoke-direct {v7, v8, v9, v10, v5}, Lcom/tencent/mobileqq/opr/helper/sr/model/b;-><init>(ZJLcom/tencent/mobileqq/opr/helper/sr/model/c;)V

    .line 217
    .line 218
    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    const-string/jumbo v1, "startEnhancement fail, opr instance null"

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 228
    .line 229
    sget-object v9, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->GetOprInstanceFail:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    new-instance v12, Lcom/tencent/mobileqq/opr/helper/sr/model/e;

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x1d

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v12

    .line 248
    .line 249
    move-object/from16 v18, v7

    .line 250
    .line 251
    invoke-direct/range {v16 .. v23}, Lcom/tencent/mobileqq/opr/helper/sr/model/e;-><init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Lcom/tencent/mobileqq/opr/helper/sr/model/a;Landroid/util/Size;Landroid/util/Size;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/16 v14, 0x16

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    move-object v8, v1

    .line 259
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_6
    iput-object v14, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v15, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v11, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$2:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v12, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$3:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v1, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$4:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$5:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v7, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->L$6:Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v5, 0x2

    .line 278
    iput v5, v3, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 279
    .line 280
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 281
    .line 282
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-direct {v5, v6, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    invoke-virtual {v11}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getAlbumId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v11}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getLloc()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    invoke-virtual {v11}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    invoke-virtual {v11}, Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;->getTaskId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-nez v10, :cond_7

    .line 313
    .line 314
    const-string/jumbo v10, ""

    .line 315
    .line 316
    .line 317
    :cond_7
    move-object/from16 v24, v10

    .line 318
    .line 319
    new-instance v10, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$1;

    .line 320
    .line 321
    invoke-direct {v10, v8, v9}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$1;-><init>(J)V

    .line 322
    .line 323
    .line 324
    new-instance v13, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$2;

    .line 325
    .line 326
    invoke-direct {v13, v12}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$2;-><init>(Lkotlin/jvm/functions/Function6;)V

    .line 327
    .line 328
    .line 329
    new-instance v23, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;

    .line 330
    .line 331
    move-object/from16 v11, v23

    .line 332
    .line 333
    move-object/from16 v22, v13

    .line 334
    .line 335
    move-wide v12, v8

    .line 336
    move-object/from16 v16, v7

    .line 337
    .line 338
    move-object/from16 v17, v1

    .line 339
    .line 340
    move-object/from16 v18, v5

    .line 341
    .line 342
    invoke-direct/range {v11 .. v18}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$2$3;-><init>(JLcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Landroid/graphics/Bitmap;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v16, v2

    .line 346
    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    move-object/from16 v21, v10

    .line 350
    .line 351
    invoke-virtual/range {v16 .. v24}, Lcom/tencent/mobileqq/opr/QQOpr;->startEnhancementTask(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v2, v1, :cond_8

    .line 363
    .line 364
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    if-ne v2, v4, :cond_9

    .line 368
    .line 369
    return-object v4

    .line 370
    :cond_9
    :goto_2
    return-object v2
.end method

.method private final r(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/util/Size;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;->a(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x2f

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "_temp.jpg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p1, v1, v3, v2, v3}, Lcom/tencent/mobileqq/opr/utils/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->m:Lcom/tencent/zplan/common/utils/FileCache;

    .line 44
    .line 45
    invoke-virtual {p2, v1, v0}, Lcom/tencent/zplan/common/utils/FileCache;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/opr/utils/a;->e(Landroid/graphics/Bitmap;)Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_0
    const-string/jumbo p1, "save2Cache failed, key="

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "[opr]OldPhotoRepairHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/opr/utils/log/OprLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p4

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->t(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized m()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->l:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->l:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    new-instance v6, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$destroy$1;

    .line 36
    .line 37
    invoke-direct {v6, p0, v1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$destroy$1;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lkotlin/coroutines/Continuation;)V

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

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "key"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->m:Lcom/tencent/zplan/common/utils/FileCache;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;

    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;->a(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/FileCache;->c(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    return-object v1
.end method

.method public final o()Lkotlin/jvm/functions/Function2;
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
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->f:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-object v0
.end method

.method public final p()Lkotlin/jvm/functions/Function2;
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
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->h:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-object v0
.end method

.method public final declared-synchronized s()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->l:Lkotlinx/coroutines/Job;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->j:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    new-instance v4, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v4, v0, p0, v5}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$setup$1;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lkotlin/coroutines/Continuation;)V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->l:Lkotlinx/coroutines/Job;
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

.method public final t(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function6;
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
            "Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function6<",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskErrorCode;",
            "-",
            "Lcom/tencent/mobileqq/opr/model/TaskExtendResult;",
            "-[B-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/model/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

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
    aput-object p1, v5, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object v2, v5, v3

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v0, v5, v2

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p4, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object p5, v5, v0

    .line 37
    .line 38
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/opr/helper/repair/model/a;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;->SuccessFromCache:Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    new-instance v14, Lcom/tencent/mobileqq/opr/helper/sr/model/e;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/16 v12, 0x1e

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    move-object v6, v14

    .line 68
    invoke-direct/range {v6 .. v13}, Lcom/tencent/mobileqq/opr/helper/sr/model/e;-><init>(Ljava/lang/Boolean;Lcom/tencent/mobileqq/opr/helper/sr/model/b;Lcom/tencent/mobileqq/opr/helper/sr/model/a;Landroid/util/Size;Landroid/util/Size;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x14

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    move-object v3, v4

    .line 76
    move-object v4, v5

    .line 77
    move-object v5, v14

    .line 78
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/opr/helper/repair/model/a;-><init>(Lcom/tencent/mobileqq/opr/helper/repair/model/OprStatus;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/sr/model/e;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;

    .line 83
    .line 84
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$startEnhancement$2;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;)V

    .line 85
    .line 86
    .line 87
    move-object v0, p0

    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    move-object/from16 v3, p4

    .line 93
    .line 94
    move-object/from16 v5, p5

    .line 95
    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->q(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
