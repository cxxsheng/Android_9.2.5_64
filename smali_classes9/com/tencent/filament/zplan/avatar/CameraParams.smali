.class public final Lcom/tencent/filament/zplan/avatar/CameraParams;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/CameraParams;",
        "",
        "exposure",
        "Lcom/tencent/filament/zplan/avatar/Exposure;",
        "lookAt",
        "Lcom/tencent/filament/zplan/avatar/LookAt;",
        "lensProjection",
        "Lcom/tencent/filament/zplan/avatar/LensProjection;",
        "fovProjection",
        "Lcom/tencent/filament/zplan/avatar/FovProjection;",
        "manipulator",
        "Lcom/tencent/filament/zplan/avatar/Manipulator;",
        "(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;)V",
        "getExposure",
        "()Lcom/tencent/filament/zplan/avatar/Exposure;",
        "setExposure",
        "(Lcom/tencent/filament/zplan/avatar/Exposure;)V",
        "getFovProjection",
        "()Lcom/tencent/filament/zplan/avatar/FovProjection;",
        "setFovProjection",
        "(Lcom/tencent/filament/zplan/avatar/FovProjection;)V",
        "getLensProjection",
        "()Lcom/tencent/filament/zplan/avatar/LensProjection;",
        "setLensProjection",
        "(Lcom/tencent/filament/zplan/avatar/LensProjection;)V",
        "getLookAt",
        "()Lcom/tencent/filament/zplan/avatar/LookAt;",
        "setLookAt",
        "(Lcom/tencent/filament/zplan/avatar/LookAt;)V",
        "getManipulator",
        "()Lcom/tencent/filament/zplan/avatar/Manipulator;",
        "setManipulator",
        "(Lcom/tencent/filament/zplan/avatar/Manipulator;)V",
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
.field private exposure:Lcom/tencent/filament/zplan/avatar/Exposure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fovProjection:Lcom/tencent/filament/zplan/avatar/FovProjection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lensProjection:Lcom/tencent/filament/zplan/avatar/LensProjection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lookAt:Lcom/tencent/filament/zplan/avatar/LookAt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private manipulator:Lcom/tencent/filament/zplan/avatar/Manipulator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/Exposure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/avatar/LookAt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/avatar/LensProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/avatar/FovProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/filament/zplan/avatar/Manipulator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "exposure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "lookAt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->exposure:Lcom/tencent/filament/zplan/avatar/Exposure;

    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->lookAt:Lcom/tencent/filament/zplan/avatar/LookAt;

    iput-object p3, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->lensProjection:Lcom/tencent/filament/zplan/avatar/LensProjection;

    iput-object p4, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->fovProjection:Lcom/tencent/filament/zplan/avatar/FovProjection;

    iput-object p5, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->manipulator:Lcom/tencent/filament/zplan/avatar/Manipulator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/filament/zplan/avatar/Exposure;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/Exposure;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 4
    new-instance p2, Lcom/tencent/filament/zplan/avatar/LookAt;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/avatar/LookAt;-><init>([F[F[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, p4

    :goto_1
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p5

    :goto_2
    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v1

    move-object p6, v2

    move-object p7, v0

    .line 5
    invoke-direct/range {p2 .. p7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;)V

    return-void
.end method


# virtual methods
.method public final getExposure()Lcom/tencent/filament/zplan/avatar/Exposure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->exposure:Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFovProjection()Lcom/tencent/filament/zplan/avatar/FovProjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->fovProjection:Lcom/tencent/filament/zplan/avatar/FovProjection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLensProjection()Lcom/tencent/filament/zplan/avatar/LensProjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->lensProjection:Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLookAt()Lcom/tencent/filament/zplan/avatar/LookAt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->lookAt:Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManipulator()Lcom/tencent/filament/zplan/avatar/Manipulator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->manipulator:Lcom/tencent/filament/zplan/avatar/Manipulator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setExposure(Lcom/tencent/filament/zplan/avatar/Exposure;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/Exposure;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->exposure:Lcom/tencent/filament/zplan/avatar/Exposure;

    .line 8
    .line 9
    return-void
.end method

.method public final setFovProjection(Lcom/tencent/filament/zplan/avatar/FovProjection;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/avatar/FovProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->fovProjection:Lcom/tencent/filament/zplan/avatar/FovProjection;

    .line 2
    .line 3
    return-void
.end method

.method public final setLensProjection(Lcom/tencent/filament/zplan/avatar/LensProjection;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/avatar/LensProjection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->lensProjection:Lcom/tencent/filament/zplan/avatar/LensProjection;

    .line 2
    .line 3
    return-void
.end method

.method public final setLookAt(Lcom/tencent/filament/zplan/avatar/LookAt;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/LookAt;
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->lookAt:Lcom/tencent/filament/zplan/avatar/LookAt;

    .line 8
    .line 9
    return-void
.end method

.method public final setManipulator(Lcom/tencent/filament/zplan/avatar/Manipulator;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/avatar/Manipulator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/CameraParams;->manipulator:Lcom/tencent/filament/zplan/avatar/Manipulator;

    .line 2
    .line 3
    return-void
.end method
