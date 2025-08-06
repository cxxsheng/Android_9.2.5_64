.class public final Lcom/tencent/state/square/like/LikeAnimationPagView;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePagViewListener;
.implements Lcom/tencent/state/square/api/ISquarePagFileHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/like/LikeAnimationPagView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0019B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u0012H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/square/like/LikeAnimationPagView;",
        "Landroid/widget/PopupWindow;",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "Lcom/tencent/state/square/api/ISquarePagFileHandler;",
        "context",
        "Landroid/content/Context;",
        "type",
        "",
        "autoDismiss",
        "",
        "(Landroid/content/Context;IZ)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;",
        "pagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "timeOutDismissRunnable",
        "Ljava/lang/Runnable;",
        "onAnimationCancel",
        "",
        "squarePagView",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "onPagFileLoaded",
        "safelyDismiss",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/like/LikeAnimationPagView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LikePagView"


# instance fields
.field private final autoDismiss:Z

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;

.field private final context:Landroid/content/Context;

.field private pagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private timeOutDismissRunnable:Ljava/lang/Runnable;

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/like/LikeAnimationPagView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/like/LikeAnimationPagView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/like/LikeAnimationPagView;->Companion:Lcom/tencent/state/square/like/LikeAnimationPagView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->context:Landroid/content/Context;

    iput p2, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->type:I

    iput-boolean p3, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->autoDismiss:Z

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;

    move-result-object p2

    const-string/jumbo v0, "VasSquareOperateLikeAnim\u2026utInflater.from(context))"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->binding:Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;

    .line 4
    new-instance v0, Lcom/tencent/state/square/like/LikeAnimationPagView$timeOutDismissRunnable$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/like/LikeAnimationPagView$timeOutDismissRunnable$1;-><init>(Lcom/tencent/state/square/like/LikeAnimationPagView;)V

    iput-object v0, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->timeOutDismissRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 6
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz p1, :cond_0

    const v0, 0x770a0003

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(I)V

    .line 8
    :cond_0
    iget-object p1, p2, Lcom/tencent/state/square/databinding/VasSquareOperateLikeAnimationBinding;->vasSquareLikeAnimationContainer:Landroid/widget/FrameLayout;

    .line 9
    iget-object p2, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 10
    :goto_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFileHandler(Lcom/tencent/state/square/api/ISquarePagFileHandler;)V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/tencent/state/square/api/ISquarePagView;->playPag(I)V

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_5
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 18
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_6

    .line 19
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->timeOutDismissRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x9c4

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/like/LikeAnimationPagView;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static final synthetic access$safelyDismiss(Lcom/tencent/state/square/like/LikeAnimationPagView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeAnimationPagView;->safelyDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final safelyDismiss()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->timeOutDismissRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "LikePagView"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "safelyDismiss err."

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->autoDismiss:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeAnimationPagView;->safelyDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->autoDismiss:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/square/like/LikeAnimationPagView;->safelyDismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/api/ISquarePagViewListener$DefaultImpls;->onAnimationUpdate(Lcom/tencent/state/square/api/ISquarePagViewListener;Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPagFileLoaded(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/state/square/like/LikeData;->Companion:Lcom/tencent/state/square/like/LikeData$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/like/LikeData$Companion;->getTYPE_IMG_RES()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->type:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/state/square/like/LikeAnimationPagView;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/api/ISquarePagView;->replaceImageLayer(ILandroid/graphics/Bitmap;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
