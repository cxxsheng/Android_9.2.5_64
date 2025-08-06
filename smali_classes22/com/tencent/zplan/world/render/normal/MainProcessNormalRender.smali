.class public final Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;
.super Lcom/tencent/zplan/world/render/normal/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender$MainProcessEnterSceneCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001&B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010%J2\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J$\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0006H\u0016J\u0008\u0010\u0018\u001a\u00020\u000cH\u0016R\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001aR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;",
        "Lcom/tencent/zplan/world/render/normal/a;",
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
        "",
        "resume",
        "destroy",
        "",
        "sceneType",
        "",
        "sceneParams",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "listener",
        "c",
        "hasFocus",
        "a",
        "s",
        "i",
        "Z",
        "setUsingSuccess",
        "j",
        "renderDestroy",
        "k",
        "setFocusStateSuccess",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "l",
        "Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;",
        "mainProcessEngineStatusUpdateListener",
        "<init>",
        "(Landroid/content/Context;)V",
        "MainProcessEnterSceneCallback",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private i:Z

.field private volatile j:Z

.field private k:Z

.field private l:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    invoke-direct {p0}, Lcom/tencent/zplan/world/render/normal/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->P0()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q0(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "MainProcessNormalRender init setUsingSuccess: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", setFocusStateSuccess: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v2, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->k:Z

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", setFocusState: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->j()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->k:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    :cond_0
    new-instance v0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender$a;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender$a;-><init>(Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->l:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->E0(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic p(Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/zplan/world/render/normal/a;->a(Z)V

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
    sget-object p1, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->S()Lcom/tencent/zplan/luabridge/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "MainProcessNormalRender send N2L_SetFocusState, setFocusState, "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/tencent/zplan/utils/StackPrinter;

    .line 37
    .line 38
    const-string/jumbo v4, "setFocusState"

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4}, Lcom/tencent/zplan/utils/StackPrinter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "AbsZPlanNormalRender"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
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
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->k:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->k:Z

    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public b(Landroid/app/Activity;Landroid/content/Context;ZZZ)Landroid/view/View;
    .locals 3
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
    const-string/jumbo v2, "getView , renderHashCode: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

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
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->P0()V

    .line 40
    .line 41
    .line 42
    invoke-super/range {p0 .. p5}, Lcom/tencent/zplan/world/render/normal/a;->b(Landroid/app/Activity;Landroid/content/Context;ZZZ)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V
    .locals 4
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
    const-string/jumbo v2, "desenterAvatarScenetroy ,renderHashCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/zplan/world/render/normal/a;->c(ILjava/lang/String;Lcom/tencent/zplan/world/IZPlanWorldStatusListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/tencent/zplan/world/render/normal/a;->e(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v1, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender$MainProcessEnterSceneCallback;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v3, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender$MainProcessEnterSceneCallback;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->K(ILjava/lang/String;Lcom/tencent/zplan/IZPlanEnterSceneCallback;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->i()Lcom/tencent/zplan/model/a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/model/a;->b(I)V

    .line 67
    .line 68
    .line 69
    return-void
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
    const-string/jumbo v2, "destroy ,renderHashCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->j:Z

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->l:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->a1(Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    iput-object v1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->l:Lcom/tencent/zplan/engine/ZPlanEngineStatusUpdateListener;

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "MainProcessNormalRender setIsUsing false"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->Q0(Z)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/zplan/world/render/normal/MainProcessNormalRender;->i:Z

    .line 63
    .line 64
    invoke-super {p0}, Lcom/tencent/zplan/world/render/normal/a;->destroy()V

    .line 65
    .line 66
    .line 67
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
    const-string/jumbo v2, "resume ,renderHashCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->P0()V

    .line 34
    .line 35
    .line 36
    invoke-super {p0}, Lcom/tencent/zplan/world/render/normal/a;->resume()V

    .line 37
    .line 38
    .line 39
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
    const-string/jumbo v2, "setViewportFull ,renderHashCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/world/render/normal/a;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AbsZPlanNormalRender"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->I:Lcom/tencent/zplan/engine/ZPlanServiceHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/zplan/engine/ZPlanServiceHelper;->V0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
