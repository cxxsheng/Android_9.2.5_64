.class public final Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J9\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ7\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\t0\u000ej\u0008\u0012\u0004\u0012\u00020\t`\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0005H\u0002J\u000e\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005J=\u0010\u001c\u001a\u0004\u0018\u00010\u00112\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00040\u00192\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0014\u0010!\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001fR\u0014\u0010#\u001a\u00020\"8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;",
        "",
        "Lcom/tencent/qqnt/kernel/api/l;",
        "bdhUploadService",
        "Lkotlin/Pair;",
        "",
        "pathMd5List",
        "",
        "extendInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicMaterial;",
        "uploadFile",
        "(Lcom/tencent/qqnt/kernel/api/l;Lkotlin/Pair;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/api/n;",
        "emojiService",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "imageList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckImageResult;",
        "checkImage",
        "(Lcom/tencent/qqnt/kernel/api/n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "path",
        "",
        "getFileLength",
        "originPath",
        "getPicThumbPath",
        "",
        "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/PicModel;",
        "picModelList",
        "uploadPicAndCheck",
        "(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "DEFAULT_FILE_EXTENSION",
        "AI_EMOTICON_FILE_PREFIX",
        "",
        "PIC_MAX_SIZE",
        "I",
        "<init>",
        "()V",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AI_EMOTICON_FILE_PREFIX:Ljava/lang/String; = "tmp_figure"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_FILE_EXTENSION:Ljava/lang/String; = "png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PIC_MAX_SIZE:I = 0x600

.field public static final TAG:Ljava/lang/String; = "AiEmoticonUploadHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x561b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic access$checkImage(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;Lcom/tencent/qqnt/kernel/api/n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->checkImage(Lcom/tencent/qqnt/kernel/api/n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$uploadFile(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;Lcom/tencent/qqnt/kernel/api/l;Lkotlin/Pair;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->uploadFile(Lcom/tencent/qqnt/kernel/api/l;Lkotlin/Pair;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkImage(Lcom/tencent/qqnt/kernel/api/n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/api/n;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicMaterial;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CheckImageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "checkImage imageUrlList:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "AiEmoticonUploadHelper"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$checkImage$2$1;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$checkImage$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2, v1}, Lcom/tencent/qqnt/kernel/api/n;->checkImage(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckImageCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-ne p1, p2, :cond_1

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p1
.end method

.method private final getFileLength(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    return-wide v1
.end method

.method private final uploadFile(Lcom/tencent/qqnt/kernel/api/l;Lkotlin/Pair;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/api/l;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicMaterial;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->filePath:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v2, 0x7e5

    .line 30
    .line 31
    iput-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->commandId:J

    .line 32
    .line 33
    iput-object p3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->bizInfo:[B

    .line 34
    .line 35
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadFile$2$taskId$2;

    .line 36
    .line 37
    invoke-direct {p3, v0, p2}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadFile$2$taskId$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/Pair;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1, p3}, Lcom/tencent/qqnt/kernel/api/l;->uploadFile(Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadCompleteCallback;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadFile$2$1;

    .line 47
    .line 48
    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadFile$2$1;-><init>(Ljava/lang/Long;Lcom/tencent/qqnt/kernel/api/l;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p1, p2, :cond_1

    .line 63
    .line 64
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final getPicThumbPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "originPath"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x600

    .line 32
    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->V:I

    .line 34
    .line 35
    const-class v2, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    :cond_1
    move v1, v3

    .line 58
    :cond_2
    const-string/jumbo v2, ", originSize:"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "getPicThumbPath  originPath:"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "AiEmoticonUploadHelper"

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->getFileLength(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->getFileLength(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v8, "compressInfo.destPath"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->getFileLength(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    new-instance v10, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", destPath:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p1, ", destSize:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "{\n            QLog.i(TAG\u2026ssInfo.destPath\n        }"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-object p1
.end method

.method public final uploadPicAndCheck(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/PicModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CheckImageResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    instance-of v0, p3, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->label:I

    .line 30
    .line 31
    const/high16 v2, -0x80000000

    .line 32
    .line 33
    and-int v3, v1, v2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->label:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;-><init>(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->result:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->label:I

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    if-eq v2, v4, :cond_3

    .line 60
    .line 61
    if-ne v2, v3, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/qqnt/kernel/api/n;

    .line 83
    .line 84
    iget-object p2, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;

    .line 87
    .line 88
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-eqz p3, :cond_5

    .line 102
    .line 103
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 104
    .line 105
    const-string/jumbo v6, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object p3, v5

    .line 116
    :goto_1
    if-eqz p3, :cond_6

    .line 117
    .line 118
    invoke-interface {p3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getBdhUploadService()Lcom/tencent/qqnt/kernel/api/l;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v2, v5

    .line 124
    :goto_2
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-interface {p3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getEmojiService()Lcom/tencent/qqnt/kernel/api/n;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object p3, v5

    .line 132
    :goto_3
    :try_start_2
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$picMaterialList$1;

    .line 133
    .line 134
    invoke-direct {v6, p1, v2, p2, v5}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$picMaterialList$1;-><init>(Ljava/util/List;Lcom/tencent/qqnt/kernel/api/l;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p3, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->label:I

    .line 142
    .line 143
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_8

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_8
    move-object p2, p0

    .line 151
    move-object v7, p3

    .line 152
    move-object p3, p1

    .line 153
    move-object p1, v7

    .line 154
    :goto_4
    check-cast p3, Ljava/util/List;

    .line 155
    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast p3, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v5, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper$uploadPicAndCheck$1;->label:I

    .line 168
    .line 169
    invoke-direct {p2, p1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiEmoticonUploadHelper;->checkImage(Lcom/tencent/qqnt/kernel/api/n;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-ne p3, v1, :cond_9

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_9
    :goto_5
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/CheckImageResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    .line 178
    move-object v5, p3

    .line 179
    goto :goto_7

    .line 180
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p3, "uploadPicAndCheck failed, exception:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo p2, "AiEmoticonUploadHelper"

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_7
    return-object v5
.end method
