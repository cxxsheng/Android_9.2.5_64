.class public final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$a;,
        Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 \t2\u00020\u0001:\u0001\u0010B\u0011\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004J\u0006\u0010\u0013\u001a\u00020\u0004J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0016\u0010 \u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001fR\u0016\u0010\"\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001fR\u0016\u0010#\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;",
        "",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "event",
        "",
        "e",
        "f",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "scene",
        "j",
        "",
        "width",
        "height",
        "k",
        "b",
        "d",
        "a",
        "c",
        "h",
        "i",
        "g",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mEnableScale",
        "mEnableRotate",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        "mLastPanPoint",
        "mLastPinchPoint",
        "",
        "F",
        "mLastScale",
        "mScaleDeltaSum",
        "mViewWidth",
        "mViewHeight",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:F

.field private g:F

.field private h:F

.field private i:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->j:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    sget-object p1, Lha4/a;->a:Lha4/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lha4/a;->f()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/i;->c(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h:F

    .line 33
    .line 34
    invoke-virtual {p1}, Lha4/a;->e()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/i;->c(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->i:F

    .line 43
    .line 44
    return-void
.end method

.method private final e(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$b;->b:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->d:Landroid/graphics/PointF;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->e:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->d:Landroid/graphics/PointF;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    sub-float/2addr v1, v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->d:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h:F

    .line 59
    .line 60
    div-float/2addr v1, p1

    .line 61
    float-to-double v0, v1

    .line 62
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v0, v2

    .line 68
    double-to-float p1, v0

    .line 69
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePanEvent$1$1;

    .line 84
    .line 85
    invoke-direct {v2, v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePanEvent$1$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;F)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "resetRotation"

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, p1, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method private final f(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->i()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$b;->b:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->e:Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_1
    iput v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->f:F

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->d:Landroid/graphics/PointF;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->f:F

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->e:Landroid/graphics/PointF;

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    cmpg-float v4, v0, v2

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    move v4, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v4, 0x0

    .line 69
    :goto_0
    if-nez v4, :cond_7

    .line 70
    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 76
    .line 77
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-float/2addr v5, v0

    .line 85
    iput v5, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 86
    .line 87
    iget v6, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g:F

    .line 88
    .line 89
    add-float/2addr v6, v5

    .line 90
    iput v6, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g:F

    .line 91
    .line 92
    cmpg-float v5, v6, v2

    .line 93
    .line 94
    if-gez v5, :cond_5

    .line 95
    .line 96
    iput v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g:F

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const/high16 v5, 0x41200000    # 10.0f

    .line 106
    .line 107
    cmpl-float v6, v6, v5

    .line 108
    .line 109
    if-lez v6, :cond_6

    .line 110
    .line 111
    iput v5, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g:F

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 118
    .line 119
    :cond_6
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->f:F

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g:F

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "mScaleDeltaSum:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v5, "FilamentTouchHelper"

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    iget v6, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->i:F

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 164
    .line 165
    sub-float/2addr v6, p1

    .line 166
    iget p1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "scaleDelta:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, ", lastScale:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, ", currentScale:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, ", scaleCenterX:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, ", scaleCenterY:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_7

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;

    .line 240
    .line 241
    invoke-direct {v1, p1, v2, v6, v4}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$handlePinchEvent$1$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;FFLkotlin/jvm/internal/Ref$FloatRef;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p1, "scrollCameraManipulator"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "disableRotate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FilamentTouchHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "disableScale"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FilamentTouchHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "enableRotate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FilamentTouchHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "enableScale"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FilamentTouchHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplan/view/event/TouchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->f(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->e(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resetRotate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FilamentTouchHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$resetRotate$1$1;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$resetRotate$1$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "resetRotation"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resetScale"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FilamentTouchHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$resetScale$1$1;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper$resetScale$1$1;-><init>(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "resetCameraManipulator"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->g:F

    .line 38
    .line 39
    return-void
.end method

.method public final j(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    return-void
.end method

.method public final k(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateViewport width:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", height:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "FilamentTouchHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h:F

    .line 37
    .line 38
    int-to-float p1, p2

    .line 39
    iput p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->i:F

    .line 40
    .line 41
    return-void
.end method
