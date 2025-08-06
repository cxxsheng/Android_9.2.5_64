.class public abstract Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010&\u001a\u00020\"\u00a2\u0006\u0004\u0008b\u0010cJ0\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0002H\u0004J\u0008\u0010\n\u001a\u00020\u0008H\u0004J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0017J\u0008\u0010\u000e\u001a\u00020\u0008H\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H&J\u0010\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H&J\u0008\u0010\u0014\u001a\u00020\u0008H&J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H&J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H&J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0017J\u0010\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001aH&J\u0006\u0010\u001d\u001a\u00020\u0008J\u0006\u0010\u001f\u001a\u00020\u001eJ\u0006\u0010 \u001a\u00020\u001eJ\u0008\u0010!\u001a\u00020\u0008H\u0016R\u001a\u0010&\u001a\u00020\"8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010,\u001a\u00020\'8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\"\u00102\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\r\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\"\u00106\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\r\u001a\u0004\u00084\u0010/\"\u0004\u00085\u00101R\u001b\u0010<\u001a\u0002078DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\"\u0010C\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\"\u0010F\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010>\u001a\u0004\u0008D\u0010@\"\u0004\u0008E\u0010BR\"\u0010K\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010G\u001a\u0004\u00083\u0010H\"\u0004\u0008I\u0010JR\"\u0010O\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010>\u001a\u0004\u0008M\u0010@\"\u0004\u0008N\u0010BR\"\u0010S\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010>\u001a\u0004\u0008Q\u0010@\"\u0004\u0008R\u0010BR\"\u0010U\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010>\u001a\u0004\u0008U\u0010@\"\u0004\u0008V\u0010BR\u0014\u0010\u0003\u001a\u00020W8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010XR\u0014\u0010\u0004\u001a\u00020W8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010XR\u0014\u0010Y\u001a\u00020W8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010XR\u0014\u0010Z\u001a\u00020W8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010XR\u0014\u0010\\\u001a\u00020W8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010XR\u0016\u0010_\u001a\u0004\u0018\u00010]8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010^R\u0016\u0010`\u001a\u0004\u0018\u00010]8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010^R\u0016\u0010a\u001a\u0004\u0018\u00010]8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;",
        "",
        "",
        "startX",
        "startY",
        "dx",
        "dy",
        "animationSpeed",
        "",
        "J",
        "K",
        "width",
        "height",
        "I",
        "a",
        "z",
        "u",
        "Landroid/graphics/Canvas;",
        "canvas",
        "y",
        "v",
        "t",
        "B",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;",
        "direction",
        "D",
        "Landroid/view/MotionEvent;",
        "event",
        "A",
        "x",
        "",
        "p",
        "o",
        "w",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "g",
        "()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "readView",
        "Landroid/content/Context;",
        "b",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "c",
        "n",
        "()I",
        "setViewWidth",
        "(I)V",
        "viewWidth",
        "d",
        "m",
        "setViewHeight",
        "viewHeight",
        "Landroid/widget/Scroller;",
        "e",
        "Lkotlin/Lazy;",
        "h",
        "()Landroid/widget/Scroller;",
        "scroller",
        "f",
        "Z",
        "r",
        "()Z",
        "E",
        "(Z)V",
        "isMoved",
        "getNoNext",
        "F",
        "noNext",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;",
        "()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;",
        "setMDirection",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V",
        "mDirection",
        "i",
        "q",
        "C",
        "isCancel",
        "j",
        "s",
        "G",
        "isRunning",
        "k",
        "isStarted",
        "H",
        "",
        "()F",
        "lastX",
        "touchX",
        "l",
        "touchY",
        "Landroid/view/View;",
        "()Landroid/view/View;",
        "nextPage",
        "curPage",
        "prevPage",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "readView"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "readView.context"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->c:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d:I

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate$scroller$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate$scroller$2;-><init>(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->e:Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g:Z

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NONE:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public abstract A(Landroid/view/MotionEvent;)V
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract B(I)V
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 8
    .line 9
    return-void
.end method

.method public final E(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(II)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d:I

    .line 4
    .line 5
    return-void
.end method

.method protected final J(IIIII)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/2addr p5, v0

    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->c:I

    .line 9
    .line 10
    div-int/2addr p5, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-int/2addr p5, v0

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d:I

    .line 18
    .line 19
    div-int/2addr p5, v0

    .line 20
    :goto_0
    move v5, p5

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h()Landroid/widget/Scroller;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move v1, p1

    .line 26
    move v2, p2

    .line 27
    move v3, p3

    .line 28
    move v4, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j:Z

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->f:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h()Landroid/widget/Scroller;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h()Landroid/widget/Scroller;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v2, v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h()Landroid/widget/Scroller;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setTouchPoint$default(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;FFZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->v()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->K()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->c()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->g()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->h:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final e()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->o()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final h()Landroid/widget/Scroller;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Scroller;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final i()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->r()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final j()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->s()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final k()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->u()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->v()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d:I

    .line 2
    .line 3
    return v0
.end method

.method protected final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "\u5df2\u7ecf\u6700\u540e\u4e00\u9875\uff01"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/i;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/i;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->b()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v4, "VasBookTransitionView1"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/i;->a(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    return v2
.end method

.method public final p()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/i;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/i;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->b()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, "VasBookTransitionView1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/i;->a(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract t(I)V
.end method

.method public abstract u(I)V
.end method

.method public abstract v()V
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->f:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i:Z

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NONE:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract y(Landroid/graphics/Canvas;)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
