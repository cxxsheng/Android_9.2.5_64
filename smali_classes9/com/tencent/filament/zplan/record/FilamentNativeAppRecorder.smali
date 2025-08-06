.class public final Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;
.super Lcom/tencent/filament/zplan/record/a;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008*\u0001\u0017\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J9\u0010\u0012\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\r*\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;",
        "Lcom/tencent/filament/zplan/record/a;",
        "",
        "data",
        "",
        "handleRecordStart",
        "handleRecordFrame",
        "handleRecordEnd",
        "Landroid/content/Context;",
        "context",
        "initEngineIfNeed",
        "onDestroy",
        "Lcom/tencent/zplan/meme/b;",
        "T",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "recordKey",
        "listener",
        "recordAction",
        "(Landroid/content/Context;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/b;)V",
        "Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;",
        "nativeApp",
        "Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;",
        "com/tencent/filament/zplan/record/FilamentNativeAppRecorder$b",
        "jsEventListener",
        "Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[zplan][MemePlayer-SDK][FilamentNativeAppRecorder]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final jsEventListener:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;

.field private nativeApp:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->Companion:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/record/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;-><init>(Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->jsEventListener:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$handleRecordEnd(Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->handleRecordEnd(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleRecordFrame(Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->handleRecordFrame(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleRecordStart(Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->handleRecordStart(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleRecordEnd(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "taskId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/filament/zplan/record/a;->getRecordContextWithCheck(I)Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->e(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final handleRecordFrame(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "taskId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/filament/zplan/record/a;->getRecordContextWithCheck(I)Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->f(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final handleRecordStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "taskId"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/filament/zplan/record/a;->getRecordContextWithCheck(I)Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;->g(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public initEngineIfNeed(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->a:Lcom/tencent/filament/zplan/record/FilamentRecordHelper;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/tencent/filament/zplan/record/FilamentRecordHelper;->d(Landroid/content/Context;)Lwd0/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;-><init>(Lwd0/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "recordStart"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->jsEventListener:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "recordFrame"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->jsEventListener:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->O()Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "recordEnd"

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->jsEventListener:Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder$b;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplan/engine/js/FilamentEventDispatcher;->addListener(Ljava/lang/String;Lod0/e;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/filament/zplan/record/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 5
    .line 6
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][FilamentNativeAppRecorder]"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onDestroy"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->B()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 24
    .line 25
    return-void
.end method

.method public recordAction(Landroid/content/Context;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/action/MemeAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/zplan/meme/b;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/tencent/zplan/meme/action/MemeAction;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recordKey"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->initEngineIfNeed(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/record/a;->getEncoder$zplan_android_release()Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, p2

    .line 35
    check-cast v4, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;

    .line 36
    .line 37
    move-object v6, p4

    .line 38
    check-cast v6, Lcom/tencent/zplan/meme/d;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p0

    .line 42
    move-object v5, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;-><init>(Lcom/tencent/filament/zplan/record/a;Lcom/tencent/zplan/meme/encoder/MemeEncodeController;Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;Lcom/tencent/zplan/meme/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/zplan/meme/action/MemeAction;->getTaskId()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0, p2, p1}, Lcom/tencent/filament/zplan/record/a;->setRecordContext(ILcom/tencent/filament/zplan/record/context/FilamentBaseRecordContext;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->o()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->n()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->toJSON()Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplan/record/FilamentRecordNativeApp;->X(Lorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
