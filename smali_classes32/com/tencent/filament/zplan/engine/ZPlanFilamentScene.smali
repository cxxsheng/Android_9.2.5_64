.class public final Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\"\u001a\u00020\n\u0012\u0006\u0010#\u001a\u00020\u0008\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0011\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082 J\u0019\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0002H\u0082 J\u0011\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0082 J\u0011\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\nH\u0082 J9\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0006H\u0082 J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J.\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0006R\u0016\u0010\u000c\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR$\u0010!\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001d\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;",
        "",
        "",
        "funcName",
        "",
        "a",
        "",
        "f",
        "Lcom/tencent/filament/zplan/engine/CppSceneEnum;",
        "scene",
        "",
        "nCreateScene",
        "nativeObject",
        "configJsonString",
        "nInitScene",
        "nGetSceneHandle",
        "nDestroyScene",
        "",
        "viewWidth",
        "viewHeight",
        "Landroid/view/Surface;",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "cppShouldRetain",
        "nAttach",
        "e",
        "c",
        "b",
        "J",
        "<set-?>",
        "d",
        "()J",
        "sceneId",
        "viewerThreadId",
        "cppScene",
        "<init>",
        "(JLcom/tencent/filament/zplan/engine/CppSceneEnum;)V",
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
.field private a:J

.field private b:J

.field private final c:J


# direct methods
.method public constructor <init>(JLcom/tencent/filament/zplan/engine/CppSceneEnum;)V
    .locals 1
    .param p3    # Lcom/tencent/filament/zplan/engine/CppSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cppScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->c:J

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->nCreateScene(Lcom/tencent/filament/zplan/engine/CppSceneEnum;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a:J

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->nGetSceneHandle(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->b:J

    .line 23
    .line 24
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->f()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Thread.currentThread()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->c:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final native nAttach(JIILandroid/view/Surface;Landroid/graphics/SurfaceTexture;Z)V
.end method

.method private final native nCreateScene(Lcom/tencent/filament/zplan/engine/CppSceneEnum;)J
.end method

.method private final native nDestroyScene(J)V
.end method

.method private final native nGetSceneHandle(J)J
.end method

.method private final native nInitScene(JLjava/lang/String;)V
.end method


# virtual methods
.method public final b(IILandroid/view/Surface;Landroid/graphics/SurfaceTexture;Z)V
    .locals 9
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "surfaceTexture"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "attach"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v1, p0

    .line 29
    move v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    move-object v7, p4

    .line 33
    move v8, p5

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->nAttach(JIILandroid/view/Surface;Landroid/graphics/SurfaceTexture;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string/jumbo v0, "destroy"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->nDestroyScene(J)V

    .line 17
    .line 18
    .line 19
    iput-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a:J

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->b:J

    .line 22
    .line 23
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->a:J

    .line 2
    .line 3
    sget-object v2, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->nInitScene(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
