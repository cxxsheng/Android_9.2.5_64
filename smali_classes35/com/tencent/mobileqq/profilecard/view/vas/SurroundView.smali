.class public final Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$Companion;,
        Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;,
        Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 62\u00020\u0001:\u0003678B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0016J0\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'2\u0006\u0010*\u001a\u00020\'H\u0014J\u0012\u0010+\u001a\u00020\u00072\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0008\u0010.\u001a\u00020!H\u0002J.\u0010/\u001a\u00020!2\u0006\u00100\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\'J \u00102\u001a\u00020!2\u0006\u00103\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u00104\u001a\u00020!2\u0006\u00105\u001a\u00020\'H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "workHandler",
        "Landroid/os/Handler;",
        "isFront",
        "",
        "(Landroid/content/Context;Landroid/os/Handler;Z)V",
        "bottomSolid",
        "Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;",
        "duration",
        "",
        "lastUpdateTimeMillis",
        "meshBgColors",
        "",
        "meshFgColors",
        "meshVerts",
        "",
        "paintBG",
        "Landroid/graphics/Paint;",
        "startTimeMillis",
        "texture",
        "Landroid/graphics/Bitmap;",
        "topSolid",
        "updateTask",
        "Ljava/lang/Runnable;",
        "waitUpdate",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "xDegree",
        "",
        "zDegree",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onLayout",
        "changed",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "postTask",
        "setTexture",
        "bm",
        "filterColor",
        "update",
        "yDegree",
        "updateSolid",
        "viewWidth",
        "Companion",
        "SolidToPlaneHelper",
        "SolidVertex",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NUMS:I = 0x64


# instance fields
.field private final bottomSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private duration:J

.field private final isFront:Z

.field private lastUpdateTimeMillis:J

.field private final meshBgColors:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meshFgColors:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meshVerts:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paintBG:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTimeMillis:J

.field private texture:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final topSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private xDegree:D

.field private zDegree:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->Companion:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Z)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string/jumbo v1, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->workHandler:Landroid/os/Handler;

    move/from16 v1, p3

    iput-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->isFront:Z

    .line 2
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->paintBG:Landroid/graphics/Paint;

    const-wide/16 v2, 0x1388

    .line 3
    iput-wide v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->duration:J

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    const/16 v5, 0x64

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->topSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 5
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    const/16 v13, 0x64

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v19}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;-><init>(IDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->bottomSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    const/16 v2, 0x194

    new-array v2, v2, [F

    .line 6
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    const/16 v2, 0xca

    new-array v3, v2, [I

    .line 7
    iput-object v3, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshBgColors:[I

    new-array v2, v2, [I

    .line 8
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshFgColors:[I

    .line 9
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->waitUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/profilecard/view/vas/a;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/profilecard/view/vas/a;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V

    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->updateTask:Ljava/lang/Runnable;

    .line 11
    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/16 v3, 0x14

    new-array v3, v3, [F

    .line 12
    fill-array-data v3, :array_0

    .line 13
    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 14
    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 15
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x0
        0x42c80000    # 100.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x42c80000    # 100.0f
        0x0
        0x0
        0x0
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;-><init>(Landroid/content/Context;Landroid/os/Handler;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->updateTask$lambda$0(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final postTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->workHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->updateTask:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->updateTask:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final update(DDD)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->topSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->topSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->task()Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->rotateByY(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->rotateByX(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p5, p6}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->rotateByZ(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->finish()[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->bottomSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->task()Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->rotateByY(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->rotateByX(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->rotateByZ(D)Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper$RotateTask;->finish()[Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 52
    .line 53
    monitor-enter p2

    .line 54
    :try_start_1
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 55
    .line 56
    array-length p3, p3

    .line 57
    div-int/lit8 p3, p3, 0x2

    .line 58
    .line 59
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshBgColors:[I

    .line 60
    .line 61
    array-length p4, p4

    .line 62
    div-int/lit8 p4, p4, 0x2

    .line 63
    .line 64
    const/4 p5, 0x0

    .line 65
    :goto_0
    const/16 p6, 0x65

    .line 66
    .line 67
    if-ge p5, p6, :cond_1

    .line 68
    .line 69
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 70
    .line 71
    mul-int/lit8 v0, p5, 0x2

    .line 72
    .line 73
    aget-object v2, v1, p5

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    double-to-float v2, v2

    .line 80
    aput v2, p6, v0

    .line 81
    .line 82
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 83
    .line 84
    add-int/lit8 v2, v0, 0x1

    .line 85
    .line 86
    aget-object v3, v1, p5

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float v3, v3

    .line 93
    aput v3, p6, v2

    .line 94
    .line 95
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 96
    .line 97
    add-int v2, p3, v0

    .line 98
    .line 99
    aget-object v3, p1, p5

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getX()D

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    double-to-float v3, v3

    .line 106
    aput v3, p6, v2

    .line 107
    .line 108
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 109
    .line 110
    add-int/lit8 v2, p3, 0x1

    .line 111
    .line 112
    add-int/2addr v2, v0

    .line 113
    aget-object v0, p1, p5

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getY()D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    double-to-float v0, v3

    .line 120
    aput v0, p6, v2

    .line 121
    .line 122
    aget-object p6, v1, p5

    .line 123
    .line 124
    invoke-virtual {p6}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidVertex;->getZ()D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    cmpg-double p6, v2, v4

    .line 131
    .line 132
    const/4 v0, -0x1

    .line 133
    const v2, 0xffffff

    .line 134
    .line 135
    .line 136
    if-gez p6, :cond_0

    .line 137
    .line 138
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshBgColors:[I

    .line 139
    .line 140
    aput v0, p6, p5

    .line 141
    .line 142
    add-int v3, p4, p5

    .line 143
    .line 144
    aput v0, p6, v3

    .line 145
    .line 146
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshFgColors:[I

    .line 147
    .line 148
    aput v2, p6, p5

    .line 149
    .line 150
    aput v2, p6, v3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshBgColors:[I

    .line 154
    .line 155
    aput v2, p6, p5

    .line 156
    .line 157
    add-int v3, p4, p5

    .line 158
    .line 159
    aput v2, p6, v3

    .line 160
    .line 161
    iget-object p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshFgColors:[I

    .line 162
    .line 163
    aput v0, p6, p5

    .line 164
    .line 165
    aput v0, p6, v3

    .line 166
    .line 167
    :goto_1
    add-int/lit8 p5, p5, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    monitor-exit p2

    .line 173
    return-void

    .line 174
    :catchall_0
    move-exception p1

    .line 175
    monitor-exit p2

    .line 176
    throw p1

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    monitor-exit v0

    .line 179
    throw p1
.end method

.method private final updateSolid(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->texture:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->topSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->topSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 10
    .line 11
    int-to-double v3, p1

    .line 12
    const-wide v5, 0x400199999999999aL    # 2.2

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v3, v5

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    int-to-double v5, p1

    .line 25
    neg-double v5, v5

    .line 26
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->reInit(DD)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->bottomSolid:Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    div-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    int-to-double v5, v0

    .line 38
    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView$SolidToPlaneHelper;->reInit(DD)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v1

    .line 47
    throw p1
.end method

.method private static final updateTask$lambda$0(Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->lastUpdateTimeMillis:J

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->startTimeMillis:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->duration:J

    .line 17
    .line 18
    rem-long/2addr v0, v2

    .line 19
    long-to-float v0, v0

    .line 20
    long-to-float v1, v2

    .line 21
    div-float/2addr v0, v1

    .line 22
    const-wide v1, 0x4076800000000000L    # 360.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    float-to-double v3, v0

    .line 28
    mul-double v6, v3, v1

    .line 29
    .line 30
    iget-wide v8, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->xDegree:D

    .line 31
    .line 32
    iget-wide v10, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->zDegree:D

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->update(DDD)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->waitUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->texture:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->isFront:Z

    .line 17
    .line 18
    const/high16 v10, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v1, v10

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v2, v10

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v11, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 41
    .line 42
    monitor-enter v11

    .line 43
    const/16 v3, 0x64

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshBgColors:[I

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->paintBG:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    move-object v2, v0

    .line 56
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v11

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    monitor-exit v11

    .line 68
    throw p1

    .line 69
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->isFront:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    div-float/2addr v1, v10

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-float v2, v2

    .line 90
    div-float/2addr v2, v10

    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    iget-object v10, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 95
    .line 96
    monitor-enter v10

    .line 97
    const/16 v3, 0x64

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshVerts:[F

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->meshFgColors:[I

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v1, p1

    .line 108
    move-object v2, v0

    .line 109
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    monitor-exit v10

    .line 115
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    monitor-exit v10

    .line 121
    throw p1

    .line 122
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->waitUpdate:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_3

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-wide v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->lastUpdateTimeMillis:J

    .line 137
    .line 138
    sub-long/2addr v0, v2

    .line 139
    const-wide/16 v2, 0xbb8

    .line 140
    .line 141
    cmp-long p1, v0, v2

    .line 142
    .line 143
    if-lez p1, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->postTask()V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->updateSolid(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setTexture(Landroid/graphics/Bitmap;DDJI)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->texture:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->xDegree:D

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->zDegree:D

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->startTimeMillis:J

    .line 18
    .line 19
    iput-wide p6, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->duration:J

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->paintBG:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/LightingColorFilter;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p3, p8}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->updateSolid(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/SurroundView;->postTask()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
