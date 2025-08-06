.class public final Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\tH\u0003J4\u0010\u0012\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000fj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u0010H\u0003J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003J \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00172\u0006\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002J\"\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0015H\u0002J\u000c\u0010\u001e\u001a\u00020\u000b*\u00020\u000bH\u0002J=\u0010!\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\t2\"\u0010 \u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000fj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u0010H\u0082 J=\u0010#\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\t2\"\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u000fj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b`\u0010H\u0082 J\u001f\u0010%\u001a\u0004\u0018\u00010\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0015H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R$\u0010,\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u0004\u0018\u00010:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010?\u001a\n >*\u0004\u0018\u00010=0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;",
        "",
        "Lld0/a;",
        "downloader",
        "",
        "useCppDownloader",
        "",
        "Light3DFilamentRegisterDownloadImpl",
        "filamentGetUins",
        "",
        "requestID",
        "",
        "qquin",
        "suit",
        "FilamentGetAvatarAsset",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "slotURLs",
        "FilamentRequestResourceAsset",
        "FilamentDownloadDidCancel",
        "showSurroundSlot",
        "Lorg/json/JSONObject;",
        "avatarPbJson",
        "",
        "getMeshAnimationPaths",
        "",
        "slotId",
        "itemId",
        "effectSlotItemsString",
        "checkIsEffectSlot",
        "toMeshAnimPath",
        "status",
        "avatarInfos",
        "nRequestAvatarAssetsCallback",
        "paths",
        "nRequestRequestResourceAssetCallback",
        "animationBpPath",
        "filamentFetchMeshAction",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "avatarInfo",
        "fetchParticle",
        "(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "mRequester",
        "Lld0/a;",
        "getMRequester",
        "()Lld0/a;",
        "setMRequester",
        "(Lld0/a;)V",
        "mUseCppDownloader",
        "Z",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "Lwd0/c;",
        "cppDownloadConfig",
        "Lwd0/c;",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "avatarService",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "CLASS_PATTERN",
        "Ljava/util/regex/Pattern;",
        "<init>",
        "()V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final CLASS_PATTERN:Ljava/util/regex/Pattern;

.field public static final INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static TAG:Ljava/lang/String;

.field private static final avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

.field private static final cppDownloadConfig:Lwd0/c;

.field private static mRequester:Lld0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mUseCppDownloader:Z

.field private static final urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 7
    .line 8
    const-string/jumbo v0, "ZPlanFilamentRequestManager"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->o()Lwd0/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "cppDownloadConfig:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->cppDownloadConfig:Lwd0/c;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 53
    .line 54
    new-instance v3, Lcom/tencent/filament/zplanservice/download/a;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Lwd0/c;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sget-object v5, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;->Companion:Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lwd0/c;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v5, v0}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect$a;->a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v3, v1, v4, v0}, Lcom/tencent/filament/zplanservice/download/a;-><init>(Ljava/lang/String;ZLcom/tencent/filament/zplanservice/verify/ResourceCheckAlgorithmSelect;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;-><init>(Lcom/tencent/filament/zplanservice/download/a;)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 81
    .line 82
    const-string/jumbo v0, "Class\'(.*)\\.(.*)\'"

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->CLASS_PATTERN:Ljava/util/regex/Pattern;

    .line 90
    .line 91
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

.method private static final FilamentDownloadDidCancel(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/filament/light/data/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/filament/light/data/b;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p0, v0, Lcom/tencent/filament/light/data/b;->a:I

    .line 12
    .line 13
    sget-object p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lld0/a;->b(Lcom/tencent/filament/light/data/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final FilamentGetAvatarAsset(ILjava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 6
    .line 7
    new-instance p2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v0, -0x2710

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, p2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->nRequestAvatarAssetsCallback(IILjava/util/HashMap;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/filament/light/data/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/filament/light/data/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput p0, v0, Lcom/tencent/filament/light/data/a;->a:I

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/filament/light/data/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    iput p2, v0, Lcom/tencent/filament/light/data/a;->b:I

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0, p2}, Lld0/a;->a(Lcom/tencent/filament/light/data/a;Lld0/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final FilamentRequestResourceAsset(ILjava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "faceJson"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "avatarInfo"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "FilamentRequestResourceAsset params: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    new-instance v5, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v5, v4

    .line 53
    :goto_0
    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance v4, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo v0, "showOnlyHead"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "true"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move v8, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v8, v3

    .line 90
    :goto_1
    const-string/jumbo v0, "showSurroundSlot"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :cond_3
    sget-object p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 106
    .line 107
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {p1, v3, v0}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->getMeshAnimationPaths(ZLorg/json/JSONObject;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Lorg/json/JSONObject;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v1, "FilamentRequestResourceAsset avatarJson is null"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/tencent/filament/light/data/FilamentRequestStatus;->BAD_PARAMETER:Lcom/tencent/filament/light/data/FilamentRequestStatus;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v1, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->nRequestRequestResourceAssetCallback(IILjava/util/HashMap;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    if-eqz v4, :cond_5

    .line 146
    .line 147
    sget-object p1, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 148
    .line 149
    check-cast v0, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-virtual {p1, v0, v4}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->t(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    new-instance v3, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    move-object v5, v3

    .line 171
    move v7, p0

    .line 172
    invoke-direct/range {v5 .. v10}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$FilamentRequestResourceAsset$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;IZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 173
    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catch_0
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 182
    .line 183
    sget-object v3, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, "FilamentRequestResourceAsset avatarJson or faceJson is invalidavatarJson: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "; faceJson: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v2, v3, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->INSTANCE:Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;

    .line 228
    .line 229
    sget-object v0, Lcom/tencent/filament/light/data/FilamentRequestStatus;->BAD_PARAMETER:Lcom/tencent/filament/light/data/FilamentRequestStatus;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    new-instance v1, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->nRequestRequestResourceAssetCallback(IILjava/util/HashMap;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public static final Light3DFilamentRegisterDownloadImpl(Lld0/a;Z)V
    .locals 0
    .param p0    # Lld0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 2
    .line 3
    sput-boolean p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mUseCppDownloader:Z

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic Light3DFilamentRegisterDownloadImpl$default(Lld0/a;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->Light3DFilamentRegisterDownloadImpl(Lld0/a;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$getAvatarService$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->avatarService:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMUseCppDownloader$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mUseCppDownloader:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUrlTemplate$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->urlTemplate:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$nRequestAvatarAssetsCallback(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;IILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->nRequestAvatarAssetsCallback(IILjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$nRequestRequestResourceAssetCallback(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;IILjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->nRequestRequestResourceAssetCallback(IILjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMUseCppDownloader$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mUseCppDownloader:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTAG$p(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$toMeshAnimPath(Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->toMeshAnimPath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkIsEffectSlot(JJLorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p5, :cond_6

    .line 4
    .line 5
    const-string/jumbo v2, "slot_items"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual {p5, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p5}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move v3, v0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {p5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    const-string/jumbo v5, "slot_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v5, p1, v5

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string/jumbo v6, "items"

    .line 45
    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    move v6, v0

    .line 65
    :goto_1
    if-ge v6, v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    cmp-long v7, p3, v7

    .line 72
    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    return v1

    .line 76
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return v0

    .line 83
    :cond_6
    :goto_3
    sget-object p3, Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;->cfgpb_AvatarSlot_EN_SLOT_EARRINGS:Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;->getValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p3

    .line 89
    cmp-long p1, p1, p3

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_7
    return v0
.end method

.method private final filamentGetUins()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getMeshAnimationPaths(ZLorg/json/JSONObject;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "avatar_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "slot_arr"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->t()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v2, 0x0

    .line 47
    move v9, v2

    .line 48
    :goto_1
    if-ge v9, v8, :cond_4

    .line 49
    .line 50
    invoke-virtual {p2, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    if-eqz v10, :cond_3

    .line 55
    .line 56
    const-string/jumbo v2, "slot_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    const-string/jumbo v2, "item_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    move-object v2, p0

    .line 71
    move-wide v3, v11

    .line 72
    move-object v7, v1

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->checkIsEffectSlot(JJLorg/json/JSONObject;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2, v9}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string/jumbo v2, "item_data"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    const-string/jumbo v3, "animation_bp"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "actionPath"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 111
    .line 112
    sget-object v4, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->TAG:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "filamentFetchAction target slot "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, " actionPath is "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v3, v4, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-object v0

    .line 148
    :cond_5
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method private final native nRequestAvatarAssetsCallback(IILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nRequestRequestResourceAssetCallback(IILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final toMeshAnimPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->CLASS_PATTERN:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    move-object v0, p1

    .line 22
    :catch_0
    :cond_0
    const-string/jumbo p1, "result"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "/Game/"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "(this as java.lang.String).substring(startIndex)"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method final synthetic fetchParticle(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$fetchParticle$2;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method final synthetic filamentFetchMeshAction(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
    new-instance v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$filamentFetchMeshAction$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager$filamentFetchMeshAction$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final getMRequester()Lld0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setMRequester(Lld0/a;)V
    .locals 0
    .param p1    # Lld0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->mRequester:Lld0/a;

    .line 2
    .line 3
    return-void
.end method
