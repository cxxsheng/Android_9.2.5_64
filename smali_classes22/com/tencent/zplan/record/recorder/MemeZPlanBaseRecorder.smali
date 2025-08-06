.class public abstract Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/meme/recorder/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;,
        Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008&\u0018\u0000 *2\u00020\u0001:\u0002+,B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0004J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0004J\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u00020\u00168\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010$\u001a\u00020#8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;",
        "Lcom/tencent/zplan/meme/recorder/a;",
        "",
        "destroyEngine",
        "initSurface",
        "releaseSurface",
        "",
        "recordKey",
        "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;",
        "recordContext",
        "setRecordContext",
        "getRecordContextWithCheck",
        "removeRecordContext$zplan_debug",
        "(Ljava/lang/String;)V",
        "removeRecordContext",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "stopAction",
        "onDestroy",
        "",
        "recordContexts",
        "Ljava/util/Map;",
        "",
        "hasSetUsing",
        "Z",
        "getHasSetUsing",
        "()Z",
        "setHasSetUsing",
        "(Z)V",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "Landroid/view/Surface;",
        "surface",
        "Landroid/view/Surface;",
        "Lcom/tencent/zplan/IZPlanRecordCallback$Stub;",
        "zPlanRecordCallback",
        "Lcom/tencent/zplan/IZPlanRecordCallback$Stub;",
        "getZPlanRecordCallback",
        "()Lcom/tencent/zplan/IZPlanRecordCallback$Stub;",
        "<init>",
        "()V",
        "Companion",
        "BaseRecordContext",
        "a",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

.field private static final enableResumeEngineOnSuspended$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final timeout:J


# instance fields
.field private volatile hasSetUsing:Z

.field private final recordContexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;",
            ">;"
        }
    .end annotation
.end field

.field private volatile surface:Landroid/view/Surface;

.field private volatile surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final zPlanRecordCallback:Lcom/tencent/zplan/IZPlanRecordCallback$Stub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->Companion:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldz4/c$c;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->timeout:J

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$Companion$enableResumeEngineOnSuspended$2;->INSTANCE:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$Companion$enableResumeEngineOnSuspended$2;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->enableResumeEngineOnSuspended$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$zPlanRecordCallback$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$zPlanRecordCallback$1;-><init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->zPlanRecordCallback:Lcom/tencent/zplan/IZPlanRecordCallback$Stub;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getEnableResumeEngineOnSuspended$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->enableResumeEngineOnSuspended$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSurface$p(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeout$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->timeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$initSurface(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->initSurface()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSurface$p(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private final destroyEngine()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "stopZPlanEngine"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lry4/a;->a:Lry4/a;

    .line 22
    .line 23
    const-class v2, Lqy4/a;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lqy4/a;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Lqy4/a;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Y0(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final declared-synchronized initSurface()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    new-instance v0, Landroid/view/Surface;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method private final declared-synchronized releaseSurface()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surface:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->surface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method


# virtual methods
.method protected final getHasSetUsing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->hasSetUsing:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final getRecordContextWithCheck(Ljava/lang/String;)Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->o()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 29
    .line 30
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/zplan/utils/StackPrinter;

    .line 34
    .line 35
    const-string/jumbo v4, "getRecordContextWithCheck forceStopped!"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, p1, v3}, Lcom/tencent/zplan/utils/ZLog;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_0
    return-object v1

    .line 46
    :cond_1
    return-object v0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v0

    .line 49
    throw p1
.end method

.method protected final getZPlanRecordCallback()Lcom/tencent/zplan/IZPlanRecordCallback$Stub;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->zPlanRecordCallback:Lcom/tencent/zplan/IZPlanRecordCallback$Stub;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroy, hasSetUsing:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->hasSetUsing:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->hasSetUsing:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "setZPlanSceneStatus false"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q0(Z)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->destroyEngine()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->releaseSurface()V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->hasSetUsing:Z

    .line 52
    .line 53
    return-void
.end method

.method public final removeRecordContext$zplan_debug(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method

.method protected final setHasSetUsing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->hasSetUsing:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final setRecordContext(Ljava/lang/String;Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recordContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->recordContexts:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method public stopAction(Lcom/tencent/zplan/meme/action/MemeAction;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "stopAction, action:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "[zplan][MemePlayer-SDK][MemeZPlanBaseRecorder]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeAction;->getKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getRecordContextWithCheck(Ljava/lang/String;)Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->l()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
