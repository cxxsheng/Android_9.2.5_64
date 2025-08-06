.class public final Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;",
        "",
        "camera",
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "renderer",
        "Lcom/tencent/filament/zplan/avatar/RendererParams;",
        "lights",
        "Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;)V",
        "getCamera",
        "()Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "setCamera",
        "(Lcom/tencent/filament/zplan/avatar/CameraParams;)V",
        "getLights",
        "()Lcom/tencent/filament/zplan/avatar/LightsParams;",
        "setLights",
        "(Lcom/tencent/filament/zplan/avatar/LightsParams;)V",
        "getRenderer",
        "()Lcom/tencent/filament/zplan/avatar/RendererParams;",
        "setRenderer",
        "(Lcom/tencent/filament/zplan/avatar/RendererParams;)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private camera:Lcom/tencent/filament/zplan/avatar/CameraParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lights:Lcom/tencent/filament/zplan/avatar/LightsParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private renderer:Lcom/tencent/filament/zplan/avatar/RendererParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/CameraParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/RendererParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/avatar/LightsParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "camera"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "renderer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->camera:Lcom/tencent/filament/zplan/avatar/CameraParams;

    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->renderer:Lcom/tencent/filament/zplan/avatar/RendererParams;

    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->lights:Lcom/tencent/filament/zplan/avatar/LightsParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/filament/zplan/avatar/CameraParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 3
    new-instance p2, Lcom/tencent/filament/zplan/avatar/RendererParams;

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-direct {p2, p4, p5, p4}, Lcom/tencent/filament/zplan/avatar/RendererParams;-><init>(Lcom/tencent/filament/zplan/avatar/ClearOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;-><init>(Lcom/tencent/filament/zplan/avatar/CameraParams;Lcom/tencent/filament/zplan/avatar/RendererParams;Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    return-void
.end method


# virtual methods
.method public final getCamera()Lcom/tencent/filament/zplan/avatar/CameraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->camera:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLights()Lcom/tencent/filament/zplan/avatar/LightsParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->lights:Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRenderer()Lcom/tencent/filament/zplan/avatar/RendererParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->renderer:Lcom/tencent/filament/zplan/avatar/RendererParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCamera(Lcom/tencent/filament/zplan/avatar/CameraParams;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/CameraParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->camera:Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 8
    .line 9
    return-void
.end method

.method public final setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/avatar/LightsParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->lights:Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderer(Lcom/tencent/filament/zplan/avatar/RendererParams;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/RendererParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->renderer:Lcom/tencent/filament/zplan/avatar/RendererParams;

    .line 8
    .line 9
    return-void
.end method
