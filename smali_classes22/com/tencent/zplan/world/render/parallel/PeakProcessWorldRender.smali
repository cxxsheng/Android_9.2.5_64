.class public final Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;
.super Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$c;,
        Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$d;,
        Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000  2\u00020\u0001:\u0003\u001545B\u0019\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0010\u00a2\u0006\u0004\u00082\u00103J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J2\u0010\u0015\u001a\u00020\u00142\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u0008\u0010\u0017\u001a\u00020\u0008H\u0016J-\u0010\u001d\u001a\u00020\u00082#\u0010\u001c\u001a\u001f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0018H\u0014J\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0010H\u0016J\u0008\u0010 \u001a\u00020\u0008H\u0016J\u0008\u0010!\u001a\u00020\u0008H\u0016J$\u0010\"\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014J\u0008\u0010#\u001a\u00020\u0008H\u0016J\u0018\u0010&\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0002H\u0016R\u0016\u0010(\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\'R\u0016\u0010)\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0017\u00101\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010\'\u001a\u0004\u0008/\u00100\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;",
        "Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;",
        "",
        "sceneType",
        "",
        "sceneParams",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "listener",
        "",
        "A",
        "C",
        "D",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Context;",
        "context",
        "",
        "needEvent",
        "opaque",
        "useSurfaceView",
        "Landroid/view/View;",
        "b",
        "pause",
        "resume",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "afterInit",
        "o",
        "hasFocus",
        "a",
        "s",
        "destroy",
        "e",
        "v",
        "width",
        "height",
        "p",
        "Z",
        "setUsingSuccess",
        "renderDestroy",
        "Lcom/tencent/zplan/engine/b;",
        "q",
        "Lcom/tencent/zplan/engine/b;",
        "mainProcessEngineStatusUpdateListener",
        "r",
        "B",
        "()Z",
        "isGame",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "c",
        "d",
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
.field public static final s:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private o:Z

.field private volatile p:Z

.field private q:Lcom/tencent/zplan/engine/b;

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->s:Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->r:Z

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "PeakProcessWorldRender init setUsingSuccess: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->o:Z

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "PeakProcessWorldRender"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->o:Z

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$a;-><init>(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->q:Lcom/tencent/zplan/engine/b;

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->w(Lcom/tencent/zplan/engine/b;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final A(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 5
    .line 6
    const-string/jumbo v1, "PeakProcessWorldRender enterAvatarScene"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p3}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->C(ILcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, p3}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->D(ILcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "PeakProcessWorldRender enterAvatarScene: registerFirstFrameEvent done"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "MapName"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const-string/jumbo p3, "PakPath"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "checkVersion"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sget-object v4, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 73
    .line 74
    invoke-virtual {v4, p3, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->p(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "PeakProcessWorldRender enterAvatarScene: mount pak done"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, p3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v4, p1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "PeakProcessWorldRender enterAvatarScene: open level done"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "PeakProcessWorldRender enterAvatarScene end"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    :goto_0
    const-string/jumbo p1, "PeakProcessWorldRender enterAvatarScene: scene params is illegal!"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final C(ILcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$c;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 17
    .line 18
    const-string/jumbo v1, "L2N_LightEnterLevel"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->q(Ljava/lang/String;Lcom/tencent/zplan/c;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "PeakProcessWorldRender registerEnterSceneResultEvent: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "PeakProcessWorldRender"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final D(ILcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$d;-><init>(ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 17
    .line 18
    const-string/jumbo v1, "L2N_LightFirstFrame"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->q(Ljava/lang/String;Lcom/tencent/zplan/c;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "PeakProcessWorldRender registerFirstFrameEvent: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "PeakProcessWorldRender"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->A(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic y(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->o:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public a(Z)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->a(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "bGetFocus"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "PeakProcessWorldRender send N2L_SetFocusState, setFocusState, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/zplan/utils/StackPrinter;

    .line 29
    .line 30
    const-string/jumbo v3, "setFocusState"

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->k()Lcom/tencent/zplan/luabridge/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string/jumbo v2, "N2L_SetFocusState"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo p1, "state.toString()"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    const/4 v6, 0x4

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/tencent/zplan/luabridge/a$a;->c(Lcom/tencent/zplan/luabridge/a;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/content/Context;ZZZ)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->C()V

    .line 10
    .line 11
    .line 12
    invoke-super/range {p0 .. p5}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->b(Landroid/app/Activity;Landroid/content/Context;ZZZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public destroy()V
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
    const-string/jumbo v2, "PeakProcessWorldRender destroy, worldID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->r:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->p:Z

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->o:Z

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "PeakProcessWorldRender setIsUsing false"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->D(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->o:Z

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "destroy, main world, do nothing, mWorldID :"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->i()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->i(II)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance v0, Lkotlin/NotImplementedError;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "An operation is not implemented: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "Not yet implemented"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method protected e(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/world/IZPlanWorldStatusListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string/jumbo v2, "PeakProcessWorldRender worldID "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " isGame "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->r:Z

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->r:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->u(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/tencent/zplan/world/view/c;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v1

    .line 68
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/tencent/zplan/world/view/c;->b()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v4, v1

    .line 80
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v5}, Lcom/tencent/zplan/world/view/c;->getSurface()Landroid/view/Surface;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v5, 0x0

    .line 92
    :goto_2
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j(IIILandroid/view/Surface;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v2, -0x1

    .line 100
    if-ne v0, v2, :cond_6

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->i()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/tencent/zplan/world/view/c;->a()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move v6, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v6, v1

    .line 121
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Lcom/tencent/zplan/world/view/c;->b()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    :cond_5
    move v7, v1

    .line 132
    new-instance v8, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;

    .line 133
    .line 134
    invoke-direct {v8, p0, p3, p1, p2}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender$enterAvatarSceneAfterEngineInitDone$1;-><init>(Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move v5, p1

    .line 138
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->n(IIIILcom/tencent/zplan/IZPlanWorldCallback;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/zplan/world/render/parallel/PeakProcessWorldRender;->A(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-void
.end method

.method protected o(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v2, "PeakProcessWorldRender don\'t support queryEngineInitStatus, enter avatar scene directly, worldID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public p(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "PeakProcessWorldRender resizeWorldSize worldID:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", width:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", height:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->y(III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/tencent/zplan/world/view/c;->getSurface()Landroid/view/Surface;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v2, 0x0

    .line 82
    :goto_0
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j(IIILandroid/view/Surface;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public pause()V
    .locals 3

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
    const-string/jumbo v2, "PeakProcessWorldRender pause, worldID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->v(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public resume()V
    .locals 3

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
    const-string/jumbo v2, "PeakProcessWorldRender resume, worldID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->C()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->B(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public s()V
    .locals 3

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
    const-string/jumbo v2, "setViewportFull not support, worldID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "PeakProcessWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public v()V
    .locals 6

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
    const-string/jumbo v2, "PeakProcessWorldRender setWorldTexture worldID:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "PeakProcessWorldRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, -0x1

    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", surface:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/zplan/world/view/c;->getSurface()Landroid/view/Surface;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v2, v4

    .line 73
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v3, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/zplan/world/view/c;->getSurface()Landroid/view/Surface;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2, v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->F(ILandroid/view/Surface;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->n()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-interface {v2}, Lcom/tencent/zplan/world/view/c;->a()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v2, v3

    .line 121
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-interface {v5}, Lcom/tencent/zplan/world/view/c;->b()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/parallel/AbsZPlanWorldRender;->j()Lcom/tencent/zplan/world/view/c;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-interface {v5}, Lcom/tencent/zplan/world/view/c;->getSurface()Landroid/view/Surface;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :cond_4
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j(IIILandroid/view/Surface;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method
