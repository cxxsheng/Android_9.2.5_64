.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 P2\u00020\u0001:\u0001DB\u000f\u0012\u0006\u0010M\u001a\u00020J\u00a2\u0006\u0004\u0008N\u0010OJ!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 J\u0011\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0008H\u0082 J!\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J1\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J)\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J)\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J!\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J\u0019\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J!\u0010!\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0010\u001a\u00020 H\u0082 J!\u0010#\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J\u0019\u0010$\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0002H\u0082 J\u0019\u0010&\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020%H\u0082 J!\u0010(\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J)\u0010+\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J\u0019\u0010,\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 J\u0006\u0010-\u001a\u00020\u000bJ\u001b\u0010.\u001a\u00020\u001e2\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/J+\u00100\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u00101J#\u00102\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103J#\u00104\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00103J\u001b\u00105\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u00106J\u0013\u00107\u001a\u00020\u001eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00087\u00108J\u0013\u00109\u001a\u00020\u001eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00089\u00108J\u001b\u0010:\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008:\u00106J#\u0010;\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u00022\u0006\u0010*\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010<J\u000e\u0010=\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u0002J\u0013\u0010>\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u00108J!\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0?2\u0006\u0010\u001f\u001a\u00020\u001eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008A\u0010BJ\u001b\u0010C\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008C\u00106R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;",
        "",
        "",
        "urlTemplate",
        "",
        "enableResourceCheck",
        "",
        "algorithmSelect",
        "",
        "nCreateZPlanAvatarService",
        "nativeObject",
        "",
        "nDeleteZPlanAvatarService",
        "Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;",
        "options",
        "Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;",
        "callback",
        "nFetchBootResource",
        "avatarInfo",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;",
        "avatarMask",
        "needApplyShoesHeight",
        "nFetchAvatarResource",
        "actionId",
        "gender",
        "nFetchFaceAction",
        "nFetchBodyAction",
        "path",
        "nFetchAction",
        "nFetchIndirectLight",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
        "result",
        "Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;",
        "nCheckResult",
        "url",
        "nDeprecatedFetchFile",
        "nDeprecatedUnzipDirectoryPathWithUrl",
        "Lcom/tencent/filament/zplanservice/download/IZPlanFetchShareDirCallback;",
        "nDeprecatedShadersDirectory",
        "gltfPath",
        "nFetchLocalGltfDependencies",
        "shaderName",
        "shaderExtension",
        "nDeprecatedFetchShaderDirFile",
        "nFetchAIBodyDriveJson",
        "E",
        "A",
        "(Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "y",
        "(Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "B",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "z",
        "x",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "C",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "w",
        "s",
        "t",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "v",
        "u",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
        "r",
        "(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "D",
        "a",
        "J",
        "Lkotlinx/coroutines/Job;",
        "b",
        "Lkotlinx/coroutines/Job;",
        "initServiceJob",
        "Lcom/tencent/filament/zplanservice/download/a;",
        "c",
        "Lcom/tencent/filament/zplanservice/download/a;",
        "config",
        "<init>",
        "(Lcom/tencent/filament/zplanservice/download/a;)V",
        "d",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private final b:Lkotlinx/coroutines/Job;

.field private final c:Lcom/tencent/filament/zplanservice/download/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->d:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplanservice/download/a;)V
    .locals 6
    .param p1    # Lcom/tencent/filament/zplanservice/download/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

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
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->c:Lcom/tencent/filament/zplanservice/download/a;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    new-instance v3, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$1;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-direct {v3, p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$1;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)Lcom/tencent/filament/zplanservice/download/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->c:Lcom/tencent/filament/zplanservice/download/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nCheckResult(JLcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;ZI)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nCreateZPlanAvatarService(Ljava/lang/String;ZI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic e(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nDeleteZPlanAvatarService(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nDeprecatedFetchFile(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nDeprecatedFetchShaderDirFile(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplanservice/download/IZPlanFetchShareDirCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nDeprecatedShadersDirectory(JLcom/tencent/filament/zplanservice/download/IZPlanFetchShareDirCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchAIBodyDriveJson(JLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchAction(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;ZLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchAvatarResource(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;ZLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchBodyAction(JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchBootResource(JLcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchFaceAction(JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final native nCheckResult(JLcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarCheckCallback;)V
.end method

.method private final native nCreateZPlanAvatarService(Ljava/lang/String;ZI)J
.end method

.method private final native nDeleteZPlanAvatarService(J)V
.end method

.method private final native nDeprecatedFetchFile(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nDeprecatedFetchShaderDirFile(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nDeprecatedShadersDirectory(JLcom/tencent/filament/zplanservice/download/IZPlanFetchShareDirCallback;)V
.end method

.method private final native nDeprecatedUnzipDirectoryPathWithUrl(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private final native nFetchAIBodyDriveJson(JLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchAction(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchAvatarResource(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;ZLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchBodyAction(JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchBootResource(JLcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchFaceAction(JJILcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchIndirectLight(JLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method private final native nFetchLocalGltfDependencies(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
.end method

.method public static final synthetic o(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchIndirectLight(JLcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nFetchLocalGltfDependencies(JLjava/lang/String;Lcom/tencent/filament/zplanservice/download/IZPlanAvatarServiceCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->a:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;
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
            "Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBootResource$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplanservice/download/FetchBootResourcesOptions;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final B(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    move-object v0, v8

    .line 15
    move-object v1, v6

    .line 16
    move-object v2, p0

    .line 17
    move-wide v3, p1

    .line 18
    move v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchFaceAction$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JI)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method

.method public final C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchIndirectLight$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchIndirectLight$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public final D(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchLocalGltfDependencies$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchLocalGltfDependencies$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stop. "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "[ZPlanAvatarService]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$stop$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$stop$1;-><init>(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final r(Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;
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
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarCheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$checkResult$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchFileWithUrl$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1, p2}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedFetchShaderDirFile$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedShadersDirectory$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$deprecatedShadersDirectory$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "deprecatedUnzipDirectoryPathWithUrl fail. nativeObject not init. url:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "[ZPlanAvatarService]V2"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->nDeprecatedUnzipDirectoryPathWithUrl(JLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchAIBodyDriveJson$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchAIBodyDriveJson$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public final x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v1, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchAction$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchAction$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p1
.end method

.method public final y(Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchAvatarResource$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    move-object v0, v8

    .line 15
    move-object v1, v6

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move v5, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchAvatarResource$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;Ljava/lang/String;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarMask;Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v7, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method

.method public final z(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarInterfaceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/filament/zplanservice/download/ZPlanAvatarServiceException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v7, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;->b:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    new-instance v8, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBodyAction$$inlined$suspendCoroutine$lambda$1;

    .line 13
    .line 14
    move-object v0, v8

    .line 15
    move-object v1, v6

    .line 16
    move-object v2, p0

    .line 17
    move-wide v3, p1

    .line 18
    move v5, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService$fetchBodyAction$$inlined$suspendCoroutine$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/filament/zplanservice/download/ZPlanAvatarService;JI)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v7, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-ne p1, p2, :cond_0

    .line 34
    .line 35
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method
