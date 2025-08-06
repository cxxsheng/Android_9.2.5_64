.class public abstract Lcom/tencent/luggage/wxa/c5/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/c5/f;
.implements Lcom/tencent/luggage/wxa/xj/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/c5/a$b;,
        Lcom/tencent/luggage/wxa/c5/a$a;
    }
.end annotation


# instance fields
.field private _softOrientation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayMetrics:Landroid/util/DisplayMetrics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dryRun:Z

.field private heightPx:I

.field private initConfig:Lcom/tencent/luggage/wxa/j4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/j4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFold:Z

.field private final isFoldDevice:Z

.field private isLastInMultiWindowMode:Z

.field private lastLandscapeVHeight:I

.field private lastLandscapeVWidth:I

.field private lastOrientation:I

.field private lastPortraitVHeight:I

.field private lastPortraitVWidth:I

.field private lastScreenHDp:I

.field private lastScreenWDp:I

.field private maxEdge:I

.field private minEdge:I

.field private orientation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resizable:Z

.field private final rt:Lcom/tencent/luggage/wxa/ic/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scale:F

.field private systemRatio:D

.field private widthPx:I

.field private windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/xj/e;Z)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/xj/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "rt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 4
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/c5/a;->dryRun:Z

    const-string/jumbo p2, "portrait"

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/a;->orientation:Ljava/lang/String;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/c5/a;->scale:F

    .line 7
    sget-object p2, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/h6/l;->b()Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/c5/a;->isFoldDevice:Z

    .line 8
    new-instance p3, Landroid/util/DisplayMetrics;

    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p3, p0, Lcom/tencent/luggage/wxa/c5/a;->displayMetrics:Landroid/util/DisplayMetrics;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/xj/c;->isInMultiWindowMode()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    .line 10
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    .line 11
    sget-object p2, Lcom/tencent/luggage/wxa/c5/a$b;->b:Lcom/tencent/luggage/wxa/c5/a$b;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/tencent/luggage/wxa/c5/a;->lastOrientation:I

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iput p2, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenWDp:I

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenHDp:I

    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a;->refreshDisplayInfo()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/xj/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/xj/e;Z)V

    return-void
.end method

.method public static final synthetic access$tuningRtContentView(Lcom/tencent/luggage/wxa/c5/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$tuningRtContentView(Lcom/tencent/luggage/wxa/c5/a;ZZLjava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView(ZZLjava/lang/String;Z)V

    return-void
.end method

.method private final getBackgroundView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    :cond_1
    return-object v1
.end method

.method private final parseOrientation(I)Lcom/tencent/luggage/wxa/c5/a$b;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo p1, "Luggage.AppBrandWindowLayoutManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "unexpected orientation [%d], fallback to portrait"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/c5/a$b;->b:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/c5/a$b;->a:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/c5/a$b;->b:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 32
    .line 33
    :goto_0
    return-object p1
.end method

.method private final refreshDisplayInfo()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "window"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/h6/l;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/luggage/wxa/c5/a;->widthPx:I

    .line 77
    .line 78
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/luggage/wxa/c5/a;->heightPx:I

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/luggage/wxa/c5/a;->maxEdge:I

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->widthPx:I

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->heightPx:I

    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/luggage/wxa/c5/a;->minEdge:I

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->widthPx:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x0

    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->heightPx:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x1

    .line 117
    aput-object v1, v0, v2

    .line 118
    .line 119
    const-string/jumbo v1, "Luggage.AppBrandWindowLayoutManager"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "refreshDisplayInfo: system [w,h] = [%d,%d]"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private final resetWindowOrientation()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->_softOrientation:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "Luggage.AppBrandWindowLayoutManager"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-array v0, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/c5/a;->_softOrientation:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const-string/jumbo v3, "resetWindowOrientation by softOrientation[%s]"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->_softOrientation:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v5, "activityOrientationHandler.currentOrientation"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v0, v4, v3

    .line 67
    .line 68
    const-string/jumbo v3, "resetWindowOrientation with orientation[%s]"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 75
    .line 76
    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method private final set_softOrientation(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    const-string/jumbo v4, "_softOrientation = [%s]"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "Luggage.AppBrandWindowLayoutManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v4, 0x2dddaf

    .line 32
    .line 33
    .line 34
    if-eq v2, v4, :cond_3

    .line 35
    .line 36
    const v4, 0x2b77bb9b

    .line 37
    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    const v4, 0x5545f2bb

    .line 42
    .line 43
    .line 44
    if-eq v2, v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v2, "landscape"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/luggage/wxa/c5/a$b;->a:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string/jumbo v2, "portrait"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v2, Lcom/tencent/luggage/wxa/c5/a$b;->b:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const-string/jumbo v2, "auto"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lcom/tencent/luggage/wxa/c5/a;->parseOrientation(I)Lcom/tencent/luggage/wxa/c5/a$b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p1, v2, v3

    .line 106
    .line 107
    const-string/jumbo v3, "unhandled orientation = [%s]"

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    .line 128
    .line 129
    .line 130
    move-result-object v2
    :try_end_0
    .catch Ljunit/framework/AssertionFailedError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    :cond_6
    const/4 v2, 0x0

    .line 133
    :goto_2
    if-eqz v2, :cond_7

    .line 134
    .line 135
    instance-of v3, v2, Lcom/tencent/luggage/wxa/ic/s0;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    check-cast v2, Lcom/tencent/luggage/wxa/ic/s0;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/s0;->f()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->_softOrientation:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo p1, "set softOrientation"

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1, v1}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->shouldInLargeScreenCompatMode()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    const-string/jumbo p1, "_softOrientation: unlock orientation"

    .line 171
    .line 172
    .line 173
    invoke-static {v5, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/16 v0, 0xe

    .line 181
    .line 182
    if-eq p1, v0, :cond_9

    .line 183
    .line 184
    const/4 v0, -0x1

    .line 185
    if-eq p1, v0, :cond_9

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->activityOrientationHandler:Lcom/tencent/luggage/wxa/xj/e;

    .line 188
    .line 189
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->c:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/luggage/wxa/c5/a$c;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/c5/a$c;-><init>(Lcom/tencent/luggage/wxa/c5/a;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    return-void
.end method

.method private final tuningRtContentView(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView(ZZLjava/lang/String;Z)V

    return-void
.end method

.method private final tuningRtContentView(ZZLjava/lang/String;Z)V
    .locals 9

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v7, Lcom/tencent/luggage/wxa/c5/a$e;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/c5/a$e;-><init>(Lcom/tencent/luggage/wxa/c5/a;ZZLjava/lang/String;Z)V

    invoke-interface {v0, v7}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a;->getBackgroundView()Landroid/view/View;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->shouldInLargeScreenCompatMode()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/c5/a;->getVDisplayMetrics(Z)Landroid/util/DisplayMetrics;

    move-result-object p4

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    const/4 v5, 0x2

    aput-object v3, v1, v5

    iget v3, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v1, v6

    iget v3, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x4

    aput-object v3, v1, v7

    const-string/jumbo v3, "tuningRtContentView[%s %s]: orientation = [%s], vdmW = [%d], vdmH = [%d]"

    const-string/jumbo v8, "Luggage.AppBrandWindowLayoutManager"

    .line 8
    invoke-static {v8, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/ic/g;->f(Z)V

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_3

    :cond_2
    if-eqz p2, :cond_4

    .line 11
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/c5/a$f;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/c5/a$f;-><init>(Lcom/tencent/luggage/wxa/c5/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    new-array v0, v7, [Ljava/lang/Object;

    aput-object p3, v0, v2

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string/jumbo v1, "tuningRtContentView[%s %s]: width [%d], height[%d]"

    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 15
    iget v1, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    int-to-float p2, p2

    mul-float/2addr p2, v0

    .line 16
    iget v0, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-array p2, v7, [Ljava/lang/Object;

    aput-object p3, p2, v2

    .line 19
    iget-object p3, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    aput-object p3, p2, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, v6

    const-string/jumbo p1, "tuningRtContentView[%s %s]: scaleMin = [%f], scaleMax = [%f]"

    .line 20
    invoke-static {v8, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iput v0, p0, Lcom/tencent/luggage/wxa/c5/a;->scale:F

    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/xj/h;

    iget p2, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p3, p4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/xj/h;-><init>(II)V

    const/16 p2, 0x11

    .line 23
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    iget p2, p0, Lcom/tencent/luggage/wxa/c5/a;->scale:F

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/xj/h;->a(F)V

    .line 25
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/c5/a;->dryRun:Z

    if-nez p2, :cond_5

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-interface {p2, p1, p3}, Lcom/tencent/luggage/wxa/xj/c;->setWindowLayoutParams(Lcom/tencent/luggage/wxa/xj/h;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->getBackgroundColor()I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object p3, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/xj/c;->setWindowBackgroundColor(ILcom/tencent/luggage/wxa/ic/g;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->getBackgroundColor()I

    move-result p3

    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: tuningRtContentView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;ZZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView(ZZLjava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: tuningRtContentView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public createFullscreenHandler(Lcom/tencent/luggage/wxa/xj/d$a;)Lcom/tencent/luggage/wxa/xj/d;
    .locals 4
    .param p1    # Lcom/tencent/luggage/wxa/xj/d$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/ic/s0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "rt.windowAndroid"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, p1, v0}, Lcom/tencent/luggage/wxa/ic/s0;-><init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/xj/d$a;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public forceLightMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    const v0, 0x7f060012

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->displayMetrics:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeightPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->heightPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInitConfig()Lcom/tencent/luggage/wxa/j4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luggage/wxa/j4/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->initConfig:Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastLandscapeVHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastLandscapeVWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastPortraitVHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastPortraitVWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxEdge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->maxEdge:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinEdge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->minEdge:I

    .line 2
    .line 3
    return v0
.end method

.method public getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zj/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "rt.windowAndroid"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zj/a;-><init>(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getResizable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRt()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->scale:F

    .line 2
    .line 3
    return v0
.end method

.method public abstract synthetic getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public getVDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c5/a;->getVDisplayMetrics(Z)Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method public getVDisplayMetrics(Z)Landroid/util/DisplayMetrics;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a;->getBackgroundView()Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/a;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpg-double v1, v6, v8

    if-nez v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 6
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->maxEdge:I

    int-to-double v6, v1

    mul-double/2addr v6, v3

    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->minEdge:I

    int-to-double v8, v1

    mul-double/2addr v8, v3

    div-double/2addr v6, v8

    iput-wide v6, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    .line 7
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->maxEdge:I

    .line 8
    iget v6, p0, Lcom/tencent/luggage/wxa/c5/a;->minEdge:I

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    if-eqz v7, :cond_4

    .line 10
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-static {v6, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    int-to-double v8, v1

    mul-double/2addr v8, v3

    int-to-double v10, v6

    mul-double/2addr v10, v3

    div-double/2addr v8, v10

    .line 12
    iput-wide v8, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    .line 13
    :cond_4
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    cmpl-double p1, v3, v8

    if-lez p1, :cond_5

    const-wide v10, 0x4011c71c71c71c72L    # 4.444444444444445

    cmpg-double p1, v3, v10

    if-gez p1, :cond_5

    goto :goto_2

    :cond_5
    const-wide v3, 0x3ffc71c71c71c71cL    # 1.7777777777777777

    .line 14
    :goto_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, p1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    sget-object v10, Lcom/tencent/luggage/wxa/c5/a$b;->b:Lcom/tencent/luggage/wxa/c5/a$b;

    if-eq p1, v10, :cond_6

    int-to-double v11, v5

    div-double v3, v11, v3

    .line 16
    :cond_6
    iget-wide v11, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    cmpl-double p1, v11, v8

    if-ltz p1, :cond_7

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    if-nez p1, :cond_7

    const/high16 p1, 0x3f400000    # 0.75f

    goto :goto_3

    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Object;

    .line 17
    iget-object v9, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    aput-object v9, v8, v5

    .line 19
    iget-wide v11, p0, Lcom/tencent/luggage/wxa/c5/a;->systemRatio:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v11, 0x2

    aput-object v9, v8, v11

    .line 20
    iget-boolean v9, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v8, v11

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v8, v11

    const-string/jumbo v9, "Luggage.AppBrandWindowLayoutManager"

    const-string/jumbo v11, "getVDisplayMetrics(%s): contentRatio = [%f], systemRatio = [%f], isFold = [%b], ratio = [%f]"

    .line 22
    invoke-static {v9, v11, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-boolean v8, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    if-eqz v8, :cond_9

    .line 24
    iget-object v8, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    if-ne v8, v10, :cond_8

    .line 25
    iget v8, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVHeight:I

    if-eqz v8, :cond_9

    iget v9, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVWidth:I

    if-eqz v9, :cond_9

    .line 26
    iput v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    iput v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_4

    .line 28
    :cond_8
    iget v8, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVHeight:I

    if-eqz v8, :cond_9

    iget v9, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVWidth:I

    if-eqz v9, :cond_9

    .line 29
    iput v8, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    iput v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_4
    move v2, v5

    :cond_9
    if-nez v2, :cond_b

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    if-ne v2, v10, :cond_a

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 32
    iput p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v1, p1

    div-double/2addr v1, v3

    double-to-int p1, v1

    .line 33
    iput p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_5

    :cond_a
    int-to-float v1, v6

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 34
    iput p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v1, p1

    div-double/2addr v1, v3

    double-to-int p1, v1

    .line 35
    iput p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_b
    :goto_5
    if-eqz v7, :cond_d

    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    if-ne p1, v10, :cond_c

    .line 37
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVHeight:I

    .line 38
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVWidth:I

    goto :goto_6

    .line 39
    :cond_c
    iget p1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVHeight:I

    .line 40
    iget p1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVWidth:I

    :cond_d
    :goto_6
    return-object v0
.end method

.method public final getWidthPx()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->widthPx:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowOrientation()Lcom/tencent/luggage/wxa/c5/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 7
    .param p1    # Lcom/tencent/luggage/wxa/j4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/j4/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "initConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->initConfig:Lcom/tencent/luggage/wxa/j4/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "init"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;ZZLjava/lang/String;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final isFold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLargeScreenWindow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->shouldInLargeScreenCompatMode()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public onAppConfigGot(Lcom/tencent/luggage/wxa/fd/b;)V
    .locals 6
    .param p1    # Lcom/tencent/luggage/wxa/fd/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "portrait"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->orientation:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->b()Lcom/tencent/luggage/wxa/fd/b$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move v4, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :cond_2
    :goto_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->orientation:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c5/a;->orientation:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/fd/b;->H:Z

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 51
    .line 52
    if-eq v0, p1, :cond_4

    .line 53
    .line 54
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 55
    .line 56
    const-string/jumbo v1, "redundancy field check fail"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {p0, v1, v3, v5, v4}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-array v1, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aput-object v0, v1, v3

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aput-object p1, v1, v2

    .line 77
    .line 78
    const-string/jumbo p1, "Luggage.AppBrandWindowLayoutManager"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "setResizableToWindow: redundancy field check fail, please call complexzeng to fix, fromAttr = [%b], fromAppJson = [%b]"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastOrientation:I

    .line 8
    .line 9
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->_softOrientation:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "auto"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->shouldInLargeScreenCompatMode()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/c5/a;->parseOrientation(I)Lcom/tencent/luggage/wxa/c5/a$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastOrientation:I

    .line 43
    .line 44
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenHDp:I

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenWDp:I

    .line 57
    .line 58
    if-eq v2, v3, :cond_a

    .line 59
    .line 60
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/c5/a;->isFoldDevice:Z

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenHDp:I

    .line 68
    .line 69
    if-ne v2, v4, :cond_2

    .line 70
    .line 71
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 72
    .line 73
    iget v4, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenWDp:I

    .line 74
    .line 75
    if-eq v2, v4, :cond_3

    .line 76
    .line 77
    :cond_2
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v0, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 83
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    .line 84
    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v1, 0x18

    .line 88
    .line 89
    if-lt v0, v1, :cond_7

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->isInMultiWindowMode()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->isLastInMultiWindowMode:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->isInMultiWindowMode()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->isLastInMultiWindowMode:Z

    .line 120
    .line 121
    :cond_7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a;->refreshDisplayInfo()V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/c5/a;->isFold:Z

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenHDp:I

    .line 131
    .line 132
    if-ne v0, v1, :cond_8

    .line 133
    .line 134
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenWDp:I

    .line 137
    .line 138
    if-eq v0, v1, :cond_9

    .line 139
    .line 140
    :cond_8
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a;->resetWindowOrientation()V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/c5/a;->getBackgroundView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/luggage/wxa/c5/a$d;

    .line 150
    .line 151
    invoke-direct {v1, v0, p0}, Lcom/tencent/luggage/wxa/c5/a$d;-><init>(Landroid/view/View;Lcom/tencent/luggage/wxa/c5/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 158
    .line 159
    iput v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastOrientation:I

    .line 160
    .line 161
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 162
    .line 163
    iput v0, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenHDp:I

    .line 164
    .line 165
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 166
    .line 167
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastScreenWDp:I

    .line 168
    .line 169
    return-void
.end method

.method public onDecorViewLayout()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "onDecorViewLayout"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInitConfigUpdated(Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 8
    .param p1    # Lcom/tencent/luggage/wxa/j4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/j4/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "initConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->initConfig:Lcom/tencent/luggage/wxa/j4/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->I:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/a;->shouldInLargeScreenCompatMode()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->rt:Lcom/tencent/luggage/wxa/ic/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "rt.context!!.resources.configuration"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v4, "onInitConfigUpdated"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/c5/a;->tuningRtContentView$default(Lcom/tencent/luggage/wxa/c5/a;ZZLjava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setInitConfig(Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/j4/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/j4/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->initConfig:Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastLandscapeVHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastLandscapeVWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastLandscapeVWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastPortraitVHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastPortraitVWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->lastPortraitVWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxEdge(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->maxEdge:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMinEdge(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/c5/a;->minEdge:I

    .line 2
    .line 3
    return-void
.end method

.method public final setResizable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/c5/a;->resizable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSoftOrientation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/c5/a;->set_softOrientation(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setWindowOrientation(Lcom/tencent/luggage/wxa/c5/a$b;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/c5/a$b;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/a;->windowOrientation:Lcom/tencent/luggage/wxa/c5/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public shouldInLargeScreenCompatMode()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getContext()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/b0;->c(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
