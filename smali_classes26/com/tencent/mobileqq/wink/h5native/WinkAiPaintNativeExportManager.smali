.class public final Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001oB\t\u0008\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u000bJ\u0006\u0010\r\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0016\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u000bJ\u0016\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u000bJ4\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0018\u001a\u00020\u0002H\u0002J#\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u00022\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010\'\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\u0002H\u0002J1\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020(2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010(2\u0006\u0010&\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,J#\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J\'\u00102\u001a\u00020\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103J,\u00107\u001a\u00020\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 2\u0006\u00104\u001a\u00020\u00022\u0006\u00106\u001a\u000205H\u0002J,\u00108\u001a\u00020\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 2\u0006\u00104\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u0013H\u0002J,\u0010;\u001a\u00020\u00042\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 2\u0006\u00104\u001a\u00020\u00022\u0006\u0010:\u001a\u000209H\u0002J\u001b\u0010<\u001a\u0002052\u0006\u0010%\u001a\u00020\"H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008<\u0010=JU\u0010?\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\"2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00020(2\u000e\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010(2\u0006\u0010&\u001a\u00020\u00022\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008?\u0010@J\u001b\u0010B\u001a\u00020\u00022\u0006\u0010A\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008B\u0010CJ,\u0010F\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010E\u001a\u00020D2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020 H\u0002J \u0010J\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00022\u0006\u0010H\u001a\u00020\u00022\u0006\u0010I\u001a\u00020\u0008H\u0002J\u0010\u0010M\u001a\u00020L2\u0006\u0010K\u001a\u00020\u0002H\u0002J\u0010\u0010O\u001a\u00020\u00022\u0006\u0010N\u001a\u00020\u0002H\u0002J\u0008\u0010P\u001a\u00020\u0002H\u0002J\u0010\u0010Q\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u0002H\u0002J\u0013\u0010R\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008R\u0010SR\u0014\u0010V\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010Z\u001a\u0004\u0018\u00010W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010UR\u0016\u0010f\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010UR\u0018\u0010h\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010]R\u0018\u0010l\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010k\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006p"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;",
        "",
        "",
        "requestJson",
        "",
        "P",
        "videoUrl",
        "savePath",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;",
        "listener",
        "M",
        "Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;",
        "b0",
        "F",
        "a0",
        "V",
        "J",
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;",
        "request",
        "",
        "retCode",
        "retMsg",
        "decodedReq",
        "X",
        "encryptedString",
        "L",
        "videoPath",
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;",
        "publishVideoRequest",
        "c0",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "materialID",
        "",
        "reportParams",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "D",
        "(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "material",
        "cacheDir",
        "I",
        "",
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$Image;",
        "images",
        "O",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageUrl",
        "N",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "imageBase64Str",
        "K",
        "S",
        "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "key",
        "",
        "value",
        "g0",
        "f0",
        "",
        "startTime",
        "e0",
        "E",
        "(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "text",
        "Q",
        "(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qrcodeVideoPath",
        "Z",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "extractFramePos",
        "R",
        "originPath",
        "targetPath",
        "downloadListener",
        "H",
        "path",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "C",
        "filePath",
        "W",
        "U",
        "T",
        "d0",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "b",
        "Ljava/lang/String;",
        "EXPORT_CACHE_DIR",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "c",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "templateMaterials",
        "Lkotlinx/coroutines/Job;",
        "d",
        "Lkotlinx/coroutines/Job;",
        "queryMaterialJob",
        "Lkotlinx/coroutines/sync/Mutex;",
        "e",
        "Lkotlinx/coroutines/sync/Mutex;",
        "syncMutex",
        "f",
        "cryptoKey",
        "g",
        "currentTraceID",
        "h",
        "currentExportJob",
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;",
        "i",
        "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;",
        "currentExportResult",
        "<init>",
        "()V",
        "AiPaintVideoException",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 7
    .line 8
    sget-object v0, Lda3/e;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "/h5_native_export_cache"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->b:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->f:Ljava/lang/String;

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->g:Ljava/lang/String;

    .line 45
    .line 46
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

.method public static final synthetic A(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->f0(Ljava/util/Map;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    return-void
.end method

.method private final C(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, ".mp4"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lde3/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "{\n            LocalMedia\u2026sForVideo(path)\n        }"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lde3/a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "{\n            LocalMedia\u2026fosForPic(path)\n        }"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p1
.end method

.method private final D(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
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
    sget-object v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->T(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, "isTemplateResReady"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p2, v4, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->g0(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$a;

    .line 45
    .line 46
    invoke-direct {v1, p1, v0, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$a;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->f0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object p1
.end method

.method private final E(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$b;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$b;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->h0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p1
.end method

.method private static final G()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFilesInDirectory(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "clearCache failed: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "WinkAiPaintNativeExportManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private final H(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const-string/jumbo p2, "success"

    .line 9
    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;->onDownloaded(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Failed to copy file. From "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " to "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "WinkAiPaintNativeExportManager"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    const-string/jumbo p2, "failed"

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;->onDownloaded(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private final I(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->m(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "pianwei.mp4"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "Failed to copy file. From: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", to: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "WinkAiPaintNativeExportManager"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "base64,"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x6

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    array-length v0, p1

    .line 43
    invoke-static {p1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 v0, 0x64

    .line 48
    .line 49
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/wink/utils/f;->u(Ljava/lang/String;Landroid/graphics/Bitmap;I)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance p2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "decodeBase64ToImage failed: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v0, -0x1

    .line 78
    invoke-direct {p2, v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p2
.end method

.method private final L(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/utils/ak;->a:Lcom/tencent/mobileqq/wink/utils/ak;

    .line 2
    .line 3
    const-string/jumbo v1, "AES/ECB/NoPadding"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v3, "AES"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/wink/utils/ak;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final N(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    invoke-static {}, Lha3/a;->c()Lha3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$d;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, v2}, Lha3/a;->a(Ljava/lang/String;Ljava/lang/String;Lha3/a$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method

.method private final O(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$Image;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadImages$2;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v2, v8

    .line 19
    move-object v3, p1

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadImages$2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, v8, p1, p2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    sub-long/2addr p1, v0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "downloadImages costtime: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "WinkAiPaintNativeExportManager"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p3
.end method

.method private final Q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->label:I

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
    iput v4, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-wide v4, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->J$0:J

    .line 45
    .line 46
    iget-object v0, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$5:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/HashMap;

    .line 49
    .line 50
    iget-object v6, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/List;

    .line 53
    .line 54
    iget-object v7, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v8, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v18, v0

    .line 74
    .line 75
    move-object v14, v6

    .line 76
    move-object v13, v9

    .line 77
    move-wide/from16 v22, v4

    .line 78
    .line 79
    move-object v5, v8

    .line 80
    move-wide/from16 v8, v22

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v5, p2

    .line 106
    .line 107
    check-cast v5, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v10, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 126
    .line 127
    invoke-direct {v10, v9}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object/from16 v5, p3

    .line 136
    .line 137
    check-cast v5, Ljava/util/Collection;

    .line 138
    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v9, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    move v9, v6

    .line 151
    :goto_3
    if-eqz v9, :cond_6

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    move-object v9, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    new-instance v9, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v11, Lorg/json/JSONArray;

    .line 167
    .line 168
    invoke-direct {v11, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "textList"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "event.script.params"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v9, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_4
    iput-object v1, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v0, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v5, p4

    .line 192
    .line 193
    iput-object v5, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$2:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v10, p5

    .line 196
    .line 197
    iput-object v10, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$3:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$4:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v9, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->L$5:Ljava/lang/Object;

    .line 202
    .line 203
    iput-wide v7, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->J$0:J

    .line 204
    .line 205
    iput v6, v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportVideo$1;->label:I

    .line 206
    .line 207
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->E(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v4, :cond_7

    .line 212
    .line 213
    return-object v4

    .line 214
    :cond_7
    move-object v13, v0

    .line 215
    move-object v3, v1

    .line 216
    move-object v14, v2

    .line 217
    move-object/from16 v18, v9

    .line 218
    .line 219
    move-wide v8, v7

    .line 220
    move-object v7, v10

    .line 221
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "/data.m"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    const/4 v2, 0x3

    .line 240
    :try_start_0
    sget-object v10, Lcom/tencent/mobileqq/wink/picker/utils/p;->a:Lcom/tencent/mobileqq/wink/picker/utils/p;

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const-string/jumbo v0, "randomUUID().toString()"

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/16 v16, 0x2d0

    .line 258
    .line 259
    const/16 v17, 0x500

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x100

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/wink/picker/utils/p;->c(Lcom/tencent/mobileqq/wink/picker/utils/p;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/lang/String;IILjava/util/HashMap;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    const-string/jumbo v2, "exportVideoTime"

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v7, v2, v8, v9}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->e0(Ljava/util/Map;Ljava/lang/String;J)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 281
    .line 282
    const-string/jumbo v3, "exportVideo Failed: outputPath is null"

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :catch_0
    move-exception v0

    .line 290
    new-instance v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v5, "exportVideo Failed: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3
.end method

.method private final R(Ljava/lang/String;FLjava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WinkAiPaintNativeExportManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    const/16 p1, 0x3e8

    .line 29
    .line 30
    int-to-long v6, p1

    .line 31
    mul-long/2addr v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    :goto_0
    long-to-float p1, v4

    .line 36
    mul-float/2addr p1, p2

    .line 37
    float-to-long p1, p1

    .line 38
    invoke-virtual {v1, p1, p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "Failed to extractVideoCover"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    const/16 v1, 0x400

    .line 57
    .line 58
    invoke-direct {p2, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 62
    .line 63
    const/16 v4, 0x46

    .line 64
    .line 65
    invoke-virtual {p1, v1, v4, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v1, "data:image/jpeg;base64,"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "generateImageTime"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p3, p2, v2, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->e0(Ljava/util/Map;Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "encoded.toString()"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "Failed to extract image: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {v0, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 p3, 0x4

    .line 141
    invoke-direct {p2, p3, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p2
.end method

.method private final S(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-class v3, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 21
    .line 22
    new-instance v4, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$f;

    .line 23
    .line 24
    invoke-direct {v4, p1, v1, v2, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$f;-><init>(Ljava/util/Map;JLkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isCameraResReady(Lcom/tencent/aelight/camera/download/api/IAEMultiDownloadCallBack;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v4, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->a:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;

    .line 32
    .line 33
    const-string/jumbo v5, "isLightSDKEditorResReady"

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, p1, v5, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->g0(Ljava/util/Map;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->R()Z

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "loadLightBundleTime"

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, p1, v3, v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->e0(Ljava/util/Map;Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne p1, v0, :cond_1

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p1, p2, :cond_2

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method

.method private final T(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 26
    .line 27
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 43
    .line 44
    const-string/jumbo v0, "templateMaterials is null or empty"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " does not exist"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$AiPaintVideoException;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method private final U()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method private final W(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/16 v3, 0x2e

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v2, p1

    .line 23
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo p1, "this as java.lang.String).substring(startIndex)"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-object v1
.end method

.method private final X(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqResponse;

    .line 2
    .line 3
    invoke-direct {v0, p3, p4, p5}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;->getCallback()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqResponse;->toJsonStr()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;->onResponse(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic Y(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->X(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final Z(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "data.mqr"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "data.m"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "WinkAiPaintNativeExportManager"

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "mergeQrcodeVideo failed. Path does not exist: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4, v3}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string/jumbo v5, "originVideoPath does not exist"

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "pianwei.mp4"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "Path does not exist: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v4, p1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->R()Z

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    new-array v3, v3, [Lcom/tencent/tavkit/composition/TAVClip;

    .line 144
    .line 145
    new-instance v4, Lcom/tencent/tavkit/composition/TAVClip;

    .line 146
    .line 147
    new-instance v5, Lcom/tencent/tav/asset/URLAsset;

    .line 148
    .line 149
    invoke-direct {v5, v2}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v4, v5}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 153
    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    aput-object v4, v3, v2

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/tavkit/composition/TAVClip;

    .line 159
    .line 160
    new-instance v4, Lcom/tencent/tav/asset/URLAsset;

    .line 161
    .line 162
    invoke-direct {v4, v1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v2, v4}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    aput-object v2, v3, v1

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lcom/tencent/tavkit/composition/TAVComposition;

    .line 176
    .line 177
    invoke-direct {v2, v1, v1}, Lcom/tencent/tavkit/composition/TAVComposition;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/tencent/tav/coremedia/CGSize;

    .line 181
    .line 182
    const/high16 v3, 0x44340000    # 720.0f

    .line 183
    .line 184
    const/high16 v4, 0x44a00000    # 1280.0f

    .line 185
    .line 186
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/tencent/tavkit/composition/TAVComposition;->setRenderSize(Lcom/tencent/tav/coremedia/CGSize;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/tencent/tavkit/component/TAVExporter;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/tencent/tavkit/component/TAVExporter;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$g;

    .line 198
    .line 199
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$g;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Lcom/tencent/tavkit/component/TAVExporter;->setExportListener(Lcom/tencent/tavkit/component/TAVExporter$ExportListener;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2, p1}, Lcom/tencent/tavkit/component/TAVExporter;->export(Lcom/tencent/tavkit/composition/TAVComposition;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne p1, v0, :cond_2

    .line 217
    .line 218
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    return-object p1
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->D(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->H(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0(Ljava/lang/String;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v1, "randomUUID().toString()"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Lkotlin/Pair;

    .line 26
    .line 27
    const-string/jumbo v2, "up_type"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "0"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v2, v1, v5

    .line 39
    .line 40
    const-string/jumbo v2, "up_source"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v15, 0x1

    .line 48
    aput-object v2, v1, v15

    .line 49
    .line 50
    const-string/jumbo v2, "clientkey"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x2

    .line 58
    aput-object v6, v1, v7

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v36

    .line 64
    new-array v1, v15, [Lkotlin/Pair;

    .line 65
    .line 66
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v5

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getTaskid()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    const-string/jumbo v6, "taskid"

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getTeam_info()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishTeamInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishTeamInfo;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    move-object v8, v6

    .line 104
    :cond_1
    const-string/jumbo v9, "team_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishTeamInfo;->getActivity_id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    move-object v2, v6

    .line 117
    :cond_2
    const-string/jumbo v8, "team_activity_id"

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getContent()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object/from16 v18, v2

    .line 133
    .line 134
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getQzone_info()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishQzoneInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishQzoneInfo;->getSync_to_qzone()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move/from16 v19, v5

    .line 148
    .line 149
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getPublisher_schema()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    move-object/from16 v22, v6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object/from16 v22, v2

    .line 159
    .line 160
    :goto_2
    new-instance v10, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;

    .line 161
    .line 162
    move-object/from16 v16, v10

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    const/16 v30, 0x0

    .line 185
    .line 186
    const/16 v31, 0x0

    .line 187
    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    const/16 v33, 0x0

    .line 191
    .line 192
    const/16 v34, 0x0

    .line 193
    .line 194
    const/16 v37, 0x0

    .line 195
    .line 196
    const/16 v38, 0x0

    .line 197
    .line 198
    const/16 v39, 0x0

    .line 199
    .line 200
    const/16 v40, 0x0

    .line 201
    .line 202
    const/16 v41, 0x0

    .line 203
    .line 204
    const/16 v42, 0x0

    .line 205
    .line 206
    const/16 v43, 0x0

    .line 207
    .line 208
    const v44, 0x7f3f7d9

    .line 209
    .line 210
    .line 211
    const/16 v45, 0x0

    .line 212
    .line 213
    move-object/from16 v35, v1

    .line 214
    .line 215
    invoke-direct/range {v16 .. v45}, Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/MusicParams;Lcom/tencent/mobileqq/winkpublish/model/params/PoiParams;Ljava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/PromotionPublishParams;Lcom/tencent/mobileqq/winkpublish/model/params/SchoolParams;ILcom/tencent/mobileqq/winkpublish/model/params/BusinessShareParams;Ljava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/LiteBanner;Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/model/params/FeedExtraInfo;Lcom/tencent/mobileqq/wink/model/DeclarationParams;Lcom/tencent/mobileqq/wink/model/DailyInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    new-instance v11, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "WINK_PUBLISH_TASK_ID"

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getTaskid()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v11, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getQzone_info()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishQzoneInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_7

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishQzoneInfo;->getSync_to_qzone()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-ne v1, v15, :cond_7

    .line 244
    .line 245
    move v1, v15

    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move v1, v5

    .line 248
    :goto_3
    if-eqz v1, :cond_8

    .line 249
    .line 250
    const-string/jumbo v3, "1"

    .line 251
    .line 252
    .line 253
    :cond_8
    const-string/jumbo v1, "xsj_publish_is_sync_qzone"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-array v1, v7, [Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;

    .line 260
    .line 261
    new-instance v2, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;

    .line 262
    .line 263
    new-array v3, v15, [Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getMaterial_id()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_9

    .line 270
    .line 271
    move-object v7, v6

    .line 272
    :cond_9
    aput-object v7, v3, v5

    .line 273
    .line 274
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string/jumbo v7, "template"

    .line 279
    .line 280
    .line 281
    invoke-direct {v2, v7, v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    aput-object v2, v1, v5

    .line 285
    .line 286
    new-instance v2, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;

    .line 287
    .line 288
    new-array v3, v15, [Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getMaterial_id()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v7, :cond_a

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_a
    move-object v6, v7

    .line 298
    :goto_4
    aput-object v6, v3, v5

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string/jumbo v5, "activity"

    .line 305
    .line 306
    .line 307
    invoke-direct {v2, v5, v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    aput-object v2, v1, v15

    .line 311
    .line 312
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static/range {p1 .. p1}, Lde3/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v3, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;->Companion:Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams$Companion;

    .line 321
    .line 322
    const-string/jumbo v5, "localMediaInfo"

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams$Companion;->from(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/model/params/VideoParams;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;

    .line 337
    .line 338
    const/4 v3, 0x1

    .line 339
    const/4 v5, 0x0

    .line 340
    const/4 v6, 0x0

    .line 341
    const/16 v7, 0x17

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/16 v13, 0x24c

    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    move-object v2, v1

    .line 349
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZILjava/util/List;Lcom/tencent/mobileqq/winkpublish/model/params/ExportParams;Lcom/tencent/mobileqq/winkpublish/model/params/FeedParams;Landroid/os/Bundle;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 353
    .line 354
    new-instance v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;

    .line 355
    .line 356
    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$j;-><init>(Lcom/tencent/mobileqq/winkpublish/model/params/WinkPublishParams;Lkotlin/coroutines/Continuation;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v15, v3}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v0, v1, :cond_b

    .line 371
    .line 372
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    :cond_b
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->I(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-class v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeMaterialServiceHandler;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.wink.h5native.WinkAiPaintNativeMaterialServiceHandler"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeMaterialServiceHandler;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$queryMaterials$2$1;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$queryMaterials$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeMaterialServiceHandler;->r3(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "H5NativeExportMaterial"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkDataServiceHandler;->m3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    const-string/jumbo v2, "WinkAiPaintNativeExportManager"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "[queryMaterials] exception: "

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v0, v1, :cond_3

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne v0, p1, :cond_4

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0(Ljava/util/Map;Ljava/lang/String;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p3

    .line 6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f0(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->N(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g0(Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string/jumbo p3, "1"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p3, "0"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->O(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->Q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;FLjava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->R(Ljava/lang/String;FLjava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->S(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->U()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m()Lkotlinx/coroutines/Job;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->h:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic n()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->i:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q()Lkotlinx/coroutines/Job;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->d:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic s()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->Z(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->c0(Ljava/lang/String;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->d0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->i:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Ljava/util/Map;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->e0(Ljava/util/Map;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/h5native/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final J(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "WinkAiPaintNativeExportManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "decodeAiPaintReq"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest$Companion;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq$Companion;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;->getSafeReq()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;->getEncodedReq()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$EncodedReq;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$EncodedReq$Companion;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$EncodedReq$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$EncodedReq;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;->getSafeInfo()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeInfo;->isLegal()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    const-string/jumbo v5, "safe req illegal"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    move-object v1, p0

    .line 83
    move-object v3, p2

    .line 84
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->Y(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;->getTraceID()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$EncodedReq;->getTraceID()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const-string/jumbo v5, "success"

    .line 104
    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v3, p2

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->X(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 v4, 0x8

    .line 113
    .line 114
    const-string/jumbo v5, "traceID inconsistent"

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v7, 0x10

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v1, p0

    .line 122
    move-object v3, p2

    .line 123
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->Y(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void

    .line 127
    :cond_4
    :goto_1
    const/4 v4, 0x6

    .line 128
    const-string/jumbo v5, "decrypt failed"

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v7, 0x10

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    move-object v1, p0

    .line 136
    move-object v3, p2

    .line 137
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->Y(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$DecodeAiPaintReqRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "savePath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "https://qqcircle_aipainting_native_export.qq.com/local_files"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "downloadVideo failed. invalid url: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "WinkAiPaintNativeExportManager"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, -0x1

    .line 56
    const-string/jumbo p2, "invalid url"

    .line 57
    .line 58
    .line 59
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;->onDownloaded(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 64
    .line 65
    new-instance v5, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$c;

    .line 66
    .line 67
    invoke-direct {v5, v0, p3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$c;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v6, 0x0

    .line 81
    new-instance v7, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;

    .line 82
    .line 83
    invoke-direct {v7, p1, p2, p3, v3}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$downloadAiPaintVideo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$DownloadAiPaintVideoListener;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x2

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WinkAiPaintNativeExportManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "exportAiPaintVideoAsync"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest$Companion;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$e;

    .line 33
    .line 34
    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$e;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v4, 0x0

    .line 48
    new-instance v5, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v5, p1, v0, v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$exportAiPaintVideoAsync$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$ExportAiPaintVideoAsyncRequest;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sput-object p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->h:Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    return-void
.end method

.method public final V(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "WinkAiPaintNativeExportManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "getExportAiPaintVideoResult"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest$Companion;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq$Companion;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;->getSafeReq()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    const-string/jumbo v3, "decrypt failed"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/16 v7, 0x1c

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;->getCallback()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;->toJsonStr()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;->onResponse(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;->getSafeInfo()Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeInfo;->isLegal()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    const-string/jumbo v4, "safe req illegal"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/16 v8, 0x1c

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v2, v0

    .line 98
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;->getCallback()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultResponse;->toJsonStr()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;->onResponse(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    new-instance v5, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$getExportAiPaintVideoResult$1;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v5, v0, p2, p1, v1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$getExportAiPaintVideoResult$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$SafeReq;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$GetExportAiPaintVideoResultRequest;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x3

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PreloadAiPaintResRequest;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PreloadAiPaintResRequest$Companion;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PreloadAiPaintResRequest$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PreloadAiPaintResRequest;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$h;

    .line 19
    .line 20
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$h;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    new-instance v4, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$preloadAiPaintRes$1;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct {v4, v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$preloadAiPaintRes$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v2, v7

    .line 43
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v4, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$preloadAiPaintRes$2;

    .line 55
    .line 56
    invoke-direct {v4, p1, v8}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$preloadAiPaintRes$2;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PreloadAiPaintResRequest;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sput-object p1, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager;->d:Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    return-void
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->Companion:Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest$Companion;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest$Companion;->fromJsonStr(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;->getVideoUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "publishAiPaintVideo, videoUrl: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "WinkAiPaintNativeExportManager"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$i;

    .line 53
    .line 54
    invoke-direct {v2, v0, p2, p1}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$i;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v3, 0x0

    .line 68
    new-instance v4, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {v4, p1, p2, v0}, Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeExportManager$publishAiPaintVideo$1;-><init>(Lcom/tencent/mobileqq/wink/h5native/WinkAiPaintNativeModel$PublishVideoRequest;Lcom/tencent/mobileqq/wink/api/IQQWinkEditorResAPI$AiPaintResponseListener;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    return-void
.end method
