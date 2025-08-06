.class public final Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$a;,
        Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lew4/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 62\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000278B\u0017\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u00084\u00105J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0008\u0010\t\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016J\u001a\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0006\u0010\u0012\u001a\u00020\u0003J\u0016\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\rR\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001eR\u0016\u0010!\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010 R\u0016\u0010$\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010#R\u0016\u0010\'\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00069"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lew4/l;",
        "",
        "h",
        "Lew4/t;",
        "data",
        "c",
        "d",
        "e",
        "b",
        "result",
        "g",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "f",
        "Landroid/graphics/Rect;",
        "viewPos",
        "bubbleIndex",
        "i",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;",
        "mBubbleOwner",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;",
        "mBubbleView",
        "Landroid/graphics/Rect;",
        "mTargetViewRect",
        "",
        "Z",
        "mDestroyed",
        "m",
        "I",
        "mBubbleIndex",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;",
        "C",
        "Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;",
        "mAutoRefreshTask",
        "",
        "D",
        "J",
        "mAutoRefreshInterval",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "E",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mRequestLock",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V",
        "F",
        "AutoRefreshTask",
        "a",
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
.field public static final F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private final E:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->F:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBubbleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p2

    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->h:Landroid/graphics/Rect;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->C:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;

    .line 51
    .line 52
    const-wide/16 p1, 0xbb8

    .line 53
    .line 54
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 55
    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lew4/t;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->C:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lew4/t;->d:I

    .line 11
    .line 12
    int-to-long v0, p1

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    mul-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->i:Z

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "adjustInterval refreshInterval="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", mDestroyed:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ZPlanSmallHomeBubbleController_"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long p1, v0, v2

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iget-boolean p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->i:Z

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->C:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private final c(Lew4/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;->e()Lcom/tencent/sqshow/zootopia/utils/ui/ZPlanViewState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ui/ZPlanViewState;->SHOW:Lcom/tencent/sqshow/zootopia/utils/ui/ZPlanViewState;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->m:I

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;->j(Lew4/t;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;->n()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x770600b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    const/4 v2, -0x2

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lha4/a;->a:Lha4/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lha4/a;->d()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x5

    .line 32
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->h:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    sub-int/2addr v1, v3

    .line 39
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 40
    .line 41
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "moveBubbleViewToContainer rightMargin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", topMargin:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "ZPlanSmallHomeBubbleController_"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;->e()Landroid/view/ViewGroup;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    check-cast v1, Landroid/view/ViewGroup;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const/4 v1, 0x0

    .line 113
    :goto_0
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 123
    .line 124
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->i:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "onAutoRefreshTick mAutoRefreshInterval="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", canShowBubble:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", mDestroyed:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ZPlanSmallHomeBubbleController_"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->h()V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->i:Z

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->C:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;

    .line 77
    .line 78
    iget-wide v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->D:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method private final h()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "ZPlanSmallHomeBubbleController_"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "requestBubbleData intercepted by RequestLock"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/w;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    :goto_0
    new-instance v6, Lew4/k;

    .line 45
    .line 46
    invoke-direct {v6}, Lew4/k;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-wide v3, v6, Lew4/k;->a:J

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->m:I

    .line 52
    .line 53
    iput v0, v6, Lew4/k;->b:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;->c()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v6, Lew4/k;->c:[I

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "requestBubbleData uin: req = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lyc4/d;->a:Lyc4/d;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x4

    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v7, p0

    .line 94
    invoke-static/range {v5 .. v10}, Lyc4/d;->b(Lyc4/d;Lew4/k;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->C:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController$AutoRefreshTask;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->f:Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/view/smallhome/ZPlanSmallHomeBubbleView;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method public g(Lew4/l;)V
    .locals 5
    .param p1    # Lew4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lew4/l;->a:Lew4/t;

    .line 8
    .line 9
    iget-object v0, p1, Lew4/t;->c:Lew4/u;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lew4/u;->b:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e:Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "bubbleData"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->b(Lew4/t;)V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->m:I

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "onResultSuccess canShowBubble:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ", content:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ", index: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "ZPlanSmallHomeBubbleController_"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    move v0, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v0, v2

    .line 92
    :goto_1
    if-nez v0, :cond_4

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string/jumbo v0, "onResultSuccess show bubble"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->c(Lew4/t;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    const-string/jumbo p1, "onResultSuccess do nothing"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final i(Landroid/graphics/Rect;I)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewPos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onReceiveEvent GetSmallHomeBubbleEvent "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanSmallHomeBubbleController_"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->h:Landroid/graphics/Rect;

    .line 33
    .line 34
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->m:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->m:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResultFailure error:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, ", message:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " , "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "ZPlanSmallHomeBubbleController_"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lew4/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/characterV2/controller/ZPlanSmallHomeBubbleController;->g(Lew4/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
