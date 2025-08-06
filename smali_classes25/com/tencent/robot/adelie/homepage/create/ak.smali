.class public final Lcom/tencent/robot/adelie/homepage/create/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/create/ak$a;,
        Lcom/tencent/robot/adelie/homepage/create/ak$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/create/ak;",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "g",
        "",
        "onGlobalLayout",
        "Lcom/tencent/robot/adelie/homepage/create/ak$b;",
        "listener",
        "f",
        "h",
        "",
        "i",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "activityRootView",
        "e",
        "I",
        "screenHeight",
        "activityRootViewInitHeight",
        "Z",
        "isSoftKeyboardOpened",
        "lastSoftKeyboardHeightInPx",
        "m",
        "Lcom/tencent/robot/adelie/homepage/create/ak$b;",
        "<init>",
        "(Landroid/view/View;)V",
        "C",
        "a",
        "b",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/robot/adelie/homepage/create/ak$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private h:Z

.field private i:I

.field private m:Lcom/tencent/robot/adelie/homepage/create/ak$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/create/ak$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/ak$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/create/ak;->C:Lcom/tencent/robot/adelie/homepage/create/ak$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activityRootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->e:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/adelie/homepage/create/ak;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/create/ak;->j(Lcom/tencent/robot/adelie/homepage/create/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/adelie/homepage/create/ak;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/create/ak;->n(Lcom/tencent/robot/adelie/homepage/create/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/robot/adelie/homepage/create/ak;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/ak;->m(Lcom/tencent/robot/adelie/homepage/create/ak;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/robot/adelie/homepage/create/ak;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/ak;->k(Lcom/tencent/robot/adelie/homepage/create/ak;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/robot/adelie/homepage/create/ak;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/robot/adelie/homepage/create/ak;->l(Lcom/tencent/robot/adelie/homepage/create/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()I
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->f:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->f:I

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->f:I

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    sub-int/2addr v1, v2

    .line 29
    return v1
.end method

.method private static final j(Lcom/tencent/robot/adelie/homepage/create/ak;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 23
    .line 24
    :goto_0
    div-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/ak;->g()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-boolean v2, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->h:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    if-lt v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->h:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/ag;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lcom/tencent/robot/adelie/homepage/create/ag;-><init>(Lcom/tencent/robot/adelie/homepage/create/ak;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz v2, :cond_2

    .line 53
    .line 54
    if-ge v1, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->h:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/ah;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/robot/adelie/homepage/create/ah;-><init>(Lcom/tencent/robot/adelie/homepage/create/ak;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->i:I

    .line 72
    .line 73
    if-eq v1, v0, :cond_3

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->i:I

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lcom/tencent/robot/adelie/homepage/create/ai;

    .line 82
    .line 83
    invoke-direct {v2, p0, v1}, Lcom/tencent/robot/adelie/homepage/create/ai;-><init>(Lcom/tencent/robot/adelie/homepage/create/ak;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->e:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eq v0, v1, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/aj;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/create/aj;-><init>(Lcom/tencent/robot/adelie/homepage/create/ak;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method private static final k(Lcom/tencent/robot/adelie/homepage/create/ak;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->m:Lcom/tencent/robot/adelie/homepage/create/ak$b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/ak$b;->onSoftKeyboardOpened(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final l(Lcom/tencent/robot/adelie/homepage/create/ak;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->m:Lcom/tencent/robot/adelie/homepage/create/ak$b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/robot/adelie/homepage/create/ak$b;->onSoftKeyboardClosed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final m(Lcom/tencent/robot/adelie/homepage/create/ak;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->m:Lcom/tencent/robot/adelie/homepage/create/ak$b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/ak$b;->a(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static final n(Lcom/tencent/robot/adelie/homepage/create/ak;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->e:I

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr v1, v0

    .line 34
    iput v1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->f:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->m:Lcom/tencent/robot/adelie/homepage/create/ak$b;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget p0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->e:I

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lcom/tencent/robot/adelie/homepage/create/ak$b;->b(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Lcom/tencent/robot/adelie/homepage/create/ak$b;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/adelie/homepage/create/ak$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->m:Lcom/tencent/robot/adelie/homepage/create/ak$b;

    .line 8
    .line 9
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/create/ak;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public onGlobalLayout()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/af;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Lcom/tencent/robot/adelie/homepage/create/af;-><init>(Lcom/tencent/robot/adelie/homepage/create/ak;)V

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "onGlobalLayout error = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "AdelieSoftKeyboardHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
