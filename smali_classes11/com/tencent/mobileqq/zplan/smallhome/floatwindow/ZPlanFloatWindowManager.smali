.class public final Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J0\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0006J,\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000bJ\u000e\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0006J\u0006\u0010\u0018\u001a\u00020\u0017J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000bH\u0016J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0006\u0010\"\u001a\u00020\u000bJ1\u0010%\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&R\u0018\u0010)\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010*R\u0016\u0010-\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010,R\u0014\u00100\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00106\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010,R\u0014\u00109\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010:R\u0016\u0010>\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;",
        "Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;",
        "wrapper",
        "",
        "j",
        "",
        "e",
        "mapId",
        "",
        "scheme",
        "",
        "inStablePos",
        "isFromGame",
        "source",
        "l",
        "withNotify",
        "destroyFloatLogic",
        "g",
        "b",
        "x",
        "y",
        "k",
        "",
        "f",
        "onApplicationForeground",
        "onApplicationBackground",
        "isEnabled",
        "onScreensStateChanged",
        "",
        "tick",
        "onBackgroundTimeTick",
        "onLiteTimeTick",
        "onBackgroundUnguardTimeTick",
        "i",
        "Lto3/b;",
        "checkCallback",
        "c",
        "(Ljava/lang/Integer;Ljava/lang/String;Lto3/b;)V",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;",
        "floatWindowView",
        "Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;",
        "h",
        "I",
        "currentMapId",
        "WIDTH",
        "m",
        "HEIGHT",
        "",
        "C",
        "F",
        "X",
        "D",
        "Y",
        "E",
        "[I",
        "locationCache",
        "J",
        "startShowFloatTime",
        "G",
        "Z",
        "isApplicationForeground",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:F

.field private static final D:I

.field private static final E:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:J

.field private static G:Z

.field public static final d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:I

.field private static final i:I

.field private static final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x770600a6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->i:I

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x770600a5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sput v1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->m:I

    .line 40
    .line 41
    sget-object v2, Lw94/u;->a:Lw94/u$a;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x2

    .line 52
    div-int/2addr v3, v4

    .line 53
    div-int/2addr v0, v4

    .line 54
    sub-int/2addr v3, v0

    .line 55
    int-to-float v0, v3

    .line 56
    const/16 v3, 0xe

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/utils/i;->c(I)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-float/2addr v0, v3

    .line 63
    sput v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->C:F

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lw94/u$a;->b(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    div-int/2addr v2, v4

    .line 74
    div-int/2addr v1, v4

    .line 75
    sub-int/2addr v2, v1

    .line 76
    add-int/lit16 v2, v2, -0xd6

    .line 77
    .line 78
    sput v2, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->D:I

    .line 79
    .line 80
    new-array v1, v4, [I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    float-to-int v0, v0

    .line 84
    aput v0, v1, v3

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    aput v2, v1, v0

    .line 88
    .line 89
    sput-object v1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->E:[I

    .line 90
    .line 91
    const-wide/16 v1, -0x1

    .line 92
    .line 93
    sput-wide v1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->F:J

    .line 94
    .line 95
    sput-boolean v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->G:Z

    .line 96
    .line 97
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;Ljava/lang/Integer;Ljava/lang/String;Lto3/b;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->c(Ljava/lang/Integer;Ljava/lang/String;Lto3/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;ILjava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->g(ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->A()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager$checkFloatWhenDeleteMod$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager$checkFloatWhenDeleteMod$1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/Integer;Ljava/lang/String;Lto3/b;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lto3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager$checkNeedShowFloatWindowAfterExit$1;

    .line 2
    .line 3
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager$checkNeedShowFloatWindowAfterExit$1;-><init>(Lto3/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->E:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(ILjava/lang/String;ZZ)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "hideFloatWindow, currentMapId: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ", mapId: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ",withNotify:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, ",destroyFloatLogic:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ZPlanFloatWindowManager"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 56
    .line 57
    if-eq v0, p1, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->f:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->j(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;)V

    .line 63
    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e;->Companion:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/e$a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->quitFloatingScreen(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p3, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;

    .line 89
    .line 90
    sget v4, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 91
    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    const/4 v8, 0x0

    .line 97
    const/16 v9, 0x10

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v3, p3

    .line 101
    move-object v5, p2

    .line 102
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEScaleEvent;-><init>(ILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    if-eqz p4, :cond_2

    .line 109
    .line 110
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 111
    .line 112
    const-class p2, Loo3/b;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Loo3/b;

    .line 119
    .line 120
    invoke-interface {p3}, Loo3/b;->isInMeeting()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_2

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Loo3/b;

    .line 131
    .line 132
    invoke-interface {p1}, Loo3/b;->leaveRoom()V

    .line 133
    .line 134
    .line 135
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->e:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeFloatView;->h()V

    .line 140
    .line 141
    .line 142
    :cond_3
    const/4 p1, -0x1

    .line 143
    sput p1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h:I

    .line 144
    .line 145
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->E:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput p2, v0, p1

    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(ILjava/lang/String;ZZI)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onApplicationBackground()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onApplicationBackground"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanFloatWindowManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->G:Z

    .line 13
    .line 14
    return-void
.end method

.method public onApplicationForeground()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onApplicationForeground"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanFloatWindowManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-boolean v2, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->G:Z

    .line 12
    .line 13
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onBackgroundTimeTick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ZPlanFloatWindowManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onBackgroundUnguardTimeTick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ZPlanFloatWindowManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onLiteTimeTick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "ZPlanFloatWindowManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onScreensStateChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanFloatWindowManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
