.class public final Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;
.super Lcom/tencent/filament/zplan/record/a;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0008*\u0001\u0013\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J9\u0010\u000e\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0008*\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;",
        "Lcom/tencent/filament/zplan/record/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "initEngineIfNeed",
        "onDestroy",
        "Lcom/tencent/zplan/meme/b;",
        "T",
        "Lcom/tencent/zplan/meme/action/MemeAction;",
        "action",
        "",
        "recordKey",
        "listener",
        "recordAction",
        "(Landroid/content/Context;Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Lcom/tencent/zplan/meme/b;)V",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "nativeApp",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "com/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b",
        "recordListener",
        "Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;",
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
.field public static final Companion:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "[zplan][MemePlayer-SDK][SquareFilamentNativeAppRecorder]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private nativeApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

.field private final recordListener:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->Companion:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$a;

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
    new-instance v0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;-><init>(Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->recordListener:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public initEngineIfNeed(Landroid/content/Context;)V
    .locals 12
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
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 12
    .line 13
    new-instance v11, Lmd0/a;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    sget-object v1, Lzd0/a;->a:Lzd0/a;

    .line 24
    .line 25
    const-class v4, Lxd0/k;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v6, v4

    .line 32
    check-cast v6, Lxd0/k;

    .line 33
    .line 34
    const-class v4, Lxd0/d;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lxd0/d;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x48

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v1, v11

    .line 48
    move-object v4, p1

    .line 49
    invoke-direct/range {v1 .. v10}, Lmd0/a;-><init>(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;ZLandroid/content/Context;ILxd0/k;Lxd0/d;Lxd0/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v11}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;-><init>(Lmd0/a;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "BaseRecordSceneV2305.START"

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->recordListener:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "BaseRecordSceneV2305.FRAME"

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->recordListener:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "BaseRecordSceneV2305.END"

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->recordListener:Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder$b;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->addEventListener(Ljava/lang/String;Lmd0/b;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    const-string/jumbo v1, "bundle/scenes/square_record/main.js"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->startWithEntry(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 87
    .line 88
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
    const-string/jumbo v1, "[zplan][MemePlayer-SDK][SquareFilamentNativeAppRecorder]"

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
    iget-object v0, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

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
    invoke-virtual {p0, p1}, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->initEngineIfNeed(Landroid/content/Context;)V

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
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/record/context/FilamentAppRecordContext;->n()Lcom/tencent/zplan/meme/model/MemeRecordParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/MemeRecordParams;->toJSON()Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/filament/zplan/record/SquareFilamentNativeAppRecorder;->nativeApp:Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    const-string/jumbo p3, "BaseRecordSceneV2305.LOAD"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p4, 0x0

    .line 76
    invoke-virtual {p2, p4, p3, p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
