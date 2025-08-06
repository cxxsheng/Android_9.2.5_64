.class public Lcom/google/android/filament/utils/Manipulator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/filament/utils/Manipulator$a;,
        Lcom/google/android/filament/utils/Manipulator$Mode;
    }
.end annotation


# static fields
.field private static final b:[Lcom/google/android/filament/utils/Manipulator$Mode;


# instance fields
.field private final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/filament/utils/Manipulator$Mode;->values()[Lcom/google/android/filament/utils/Manipulator$Mode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/filament/utils/Manipulator;->b:[Lcom/google/android/filament/utils/Manipulator$Mode;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/filament/utils/Manipulator;->nCreateBuilder()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic b(JII)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/filament/utils/Manipulator;->nBuilderViewport(JII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(JI)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/filament/utils/Manipulator;->nBuilderBuild(JI)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic d(JFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/filament/utils/Manipulator;->nBuilderTargetPosition(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/filament/utils/Manipulator;->nDestroyBuilder(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nBuilderBuild(JI)J
.end method

.method private static native nBuilderFarPlane(JF)V
.end method

.method private static native nBuilderFlightMaxMoveSpeed(JF)V
.end method

.method private static native nBuilderFlightMoveDamping(JF)V
.end method

.method private static native nBuilderFlightPanSpeed(JFF)V
.end method

.method private static native nBuilderFlightSpeedSteps(JI)V
.end method

.method private static native nBuilderFlightStartOrientation(JFF)V
.end method

.method private static native nBuilderFlightStartPosition(JFFF)V
.end method

.method private static native nBuilderFovDegrees(JF)V
.end method

.method private static native nBuilderFovDirection(JI)V
.end method

.method private static native nBuilderGroundPlane(JFFFF)V
.end method

.method private static native nBuilderMapExtent(JFF)V
.end method

.method private static native nBuilderMapMinDistance(JF)V
.end method

.method private static native nBuilderOrbitHomePosition(JFFF)V
.end method

.method private static native nBuilderOrbitSpeed(JFF)V
.end method

.method private static native nBuilderTargetPosition(JFFF)V
.end method

.method private static native nBuilderUpVector(JFFF)V
.end method

.method private static native nBuilderViewport(JII)V
.end method

.method private static native nBuilderZoomSpeed(JF)V
.end method

.method private static native nCreateBuilder()J
.end method

.method private static native nDestroyBuilder(J)V
.end method

.method private static native nDestroyManipulator(J)V
.end method

.method private static native nGetCurrentBookmark(J)J
.end method

.method private static native nGetHomeBookmark(J)J
.end method

.method private static native nGetLookAtDouble(J[D[D[D)V
.end method

.method private static native nGetLookAtFloat(J[F[F[F)V
.end method

.method private static native nGetMode(J)I
.end method

.method private static native nGrabBegin(JIIZ)V
.end method

.method private static native nGrabEnd(J)V
.end method

.method private static native nGrabUpdate(JII)V
.end method

.method private static native nJumpToBookmark(JJ)V
.end method

.method private static native nKeyDown(JI)V
.end method

.method private static native nKeyUp(JI)V
.end method

.method private static native nRaycast(JII[F)V
.end method

.method private static native nScroll(JIIF)V
.end method

.method private static native nSetViewport(JII)V
.end method

.method private static native nUpdate(JF)V
.end method


# virtual methods
.method public f()Lcom/google/android/filament/utils/Bookmark;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/filament/utils/Bookmark;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lcom/google/android/filament/utils/Manipulator;->nGetCurrentBookmark(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/filament/utils/Bookmark;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public finalize()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/google/android/filament/utils/Manipulator;->nDestroyManipulator(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g([D[D[D)V
    .locals 2
    .param p1    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .param p3    # [D
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/utils/Manipulator;->nGetLookAtDouble(J[D[D[D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(IIZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/utils/Manipulator;->nGrabBegin(JIIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/google/android/filament/utils/Manipulator;->nGrabEnd(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/utils/Manipulator;->nGrabUpdate(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/google/android/filament/utils/Bookmark;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/filament/utils/Bookmark;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/filament/utils/Manipulator;->nJumpToBookmark(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(IIF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/google/android/filament/utils/Manipulator;->nScroll(JIIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/filament/utils/Manipulator;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/filament/utils/Manipulator;->nSetViewport(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
