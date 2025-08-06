.class public final Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquarePagView;
.implements Lorg/libpag/PAGImageView$PAGImageViewListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$a;,
        Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \\2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002]^B\u000f\u0012\u0006\u0010Y\u001a\u00020X\u00a2\u0006\u0004\u0008Z\u0010[J+\u0010\u000b\u001a\u00020\t2!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002J3\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u00052!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u001a\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J3\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00052!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0002J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0012\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010\u001f\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010 \u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010!\u001a\u00020\tH\u0016J+\u0010\"\u001a\u00020\t2!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004H\u0016J\u001a\u0010&\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J5\u0010*\u001a\u00020\t2\u0006\u0010#\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00182\u0008\u0010(\u001a\u0004\u0018\u00010\u00182\u0008\u0010)\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008*\u0010+J%\u0010/\u001a\u00020\t2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000e0,2\u0006\u0010.\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008/\u00100J\n\u00102\u001a\u0004\u0018\u000101H\u0016J\u0012\u00103\u001a\u0004\u0018\u00010\u00182\u0006\u0010#\u001a\u00020\u000eH\u0016J\u0008\u00104\u001a\u000201H\u0016J\u0008\u00105\u001a\u00020\u000eH\u0016J\u0012\u00107\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u00108\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u00109\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010:\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010;\u001a\u00020\t2\u0008\u00106\u001a\u0004\u0018\u00010\u0011H\u0016R\u001c\u0010@\u001a\n =*\u0004\u0018\u00010<0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010J\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010NR\u0018\u0010R\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR$\u0010U\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR$\u0010W\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010T\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "Lorg/libpag/PAGImageView$PAGImageViewListener;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "callback",
        "j",
        "soLoadResult",
        "l",
        "",
        "repeatCount",
        "o",
        "Lorg/libpag/PAGImageView;",
        "pagView",
        "n",
        "initView",
        "m",
        "id",
        "setPagFile",
        "",
        "filePath",
        "Lcom/tencent/state/square/api/ISquarePagFileHandler;",
        "handler",
        "setPagFileHandler",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "listener",
        "setPagViewListener",
        "playPag",
        "stop",
        "preparePagRuntime",
        "layerIndex",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "replaceImageLayer",
        "text",
        "textColor",
        "bold",
        "replaceTextLayer",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "",
        "layers",
        "visible",
        "setLayerVisible",
        "([Ljava/lang/Integer;Z)V",
        "Landroid/view/View;",
        "getPagView",
        "getTextLayer",
        "getView",
        "numImages",
        "p0",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "onAnimationUpdate",
        "Lcom/tencent/sqshow/zootopia/utils/PagLoader;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lcom/tencent/sqshow/zootopia/utils/PagLoader;",
        "loader",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "initState",
        "f",
        "Lorg/libpag/PAGImageView;",
        "pagImageView",
        "h",
        "Ljava/lang/Integer;",
        "pagRawId",
        "i",
        "Ljava/lang/String;",
        "path",
        "Lcom/tencent/state/square/api/ISquarePagViewListener;",
        "pagImageViewListener",
        "C",
        "Lcom/tencent/state/square/api/ISquarePagFileHandler;",
        "pagFileHandler",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "prepareLoadCallback",
        "E",
        "playInnerCallback",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "F",
        "a",
        "b",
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
.field public static final F:Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/state/square/api/ISquarePagFileHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lorg/libpag/PAGImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/state/square/api/ISquarePagViewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->F:Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->c()Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->q(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->k(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lmqq/util/WeakReference;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->p(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lmqq/util/WeakReference;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->l(ZLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lorg/libpag/PAGImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->n(Lorg/libpag/PAGImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "initPagImage, loader.isLoad:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "SquareVasPagImageView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->l(ZLkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/c;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/social/c;-><init>(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x40

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lkotlin/jvm/functions/Function1;)V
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
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m(ZLkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final l(ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SquareVasPagImageView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "initPagImageView, result:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", state:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v3, 0x3

    .line 54
    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    if-nez p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of v0, p1, Landroid/app/Activity;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Landroid/app/Activity;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object p1, v3

    .line 87
    :goto_1
    const/4 v0, 0x0

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p1, v2, :cond_5

    .line 95
    .line 96
    move p1, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move p1, v0

    .line 99
    :goto_2
    if-nez p1, :cond_9

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    instance-of v4, p1, Landroid/app/Activity;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, Landroid/app/Activity;

    .line 111
    .line 112
    :cond_6
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v2, :cond_7

    .line 119
    .line 120
    move v0, v2

    .line 121
    :cond_7
    if-eqz v0, :cond_8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    :try_start_0
    new-instance p1, Lorg/libpag/PAGImageView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    const-string/jumbo v0, "initPagImageView err."

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final m(ZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 2
    .line 3
    const-string/jumbo v1, "loader"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$b;

    .line 17
    .line 18
    invoke-direct {v3, p0, p2, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$b;-><init>(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lkotlin/jvm/functions/Function1;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->f(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/utils/PagLoader$b;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0

    .line 30
    throw p1
.end method

.method private final n(Lorg/libpag/PAGImageView;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->C:Lcom/tencent/state/square/api/ISquarePagFileHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquarePagFileHandler;->onPagFileLoaded(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-virtual {p1, p2}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "SquareVasPagImageView"

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string/jumbo p2, "playPagReal, doPlay"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/libpag/PAGImageView;->play()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo p1, "playPagReal, unexpected playing"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private final o(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "SquareVasPagImageView"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "playPagInner, state:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_a

    .line 39
    .line 40
    if-eq v0, v3, :cond_a

    .line 41
    .line 42
    new-instance v1, Lmqq/util/WeakReference;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 45
    .line 46
    invoke-direct {v1, v4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v4, v5

    .line 63
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "playPagInner, pagImageView is null:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 85
    .line 86
    if-eqz v4, :cond_9

    .line 87
    .line 88
    const/4 v6, 0x3

    .line 89
    if-ne v0, v6, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Lorg/libpag/PAGImageView;->isPlaying()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    move v5, v3

    .line 101
    :cond_4
    if-eqz v5, :cond_5

    .line 102
    .line 103
    const-string/jumbo p1, "playPagReal, pagImageView is playing"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->h:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sget-object v2, Lcom/tencent/mobileqq/zootopia/utils/c;->a:Lcom/tencent/mobileqq/zootopia/utils/c;

    .line 121
    .line 122
    new-instance v3, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;

    .line 123
    .line 124
    invoke-direct {v3, v1, p0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPagInner$1$1;-><init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/zootopia/utils/c;->c(ILkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->i:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    new-instance v0, Lcom/tencent/mobileqq/vas/social/d;

    .line 136
    .line 137
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/mobileqq/vas/social/d;-><init>(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lmqq/util/WeakReference;I)V

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x40

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-static {v0, p1, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 148
    .line 149
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->n(Lorg/libpag/PAGImageView;I)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_1
    return-void

    .line 153
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m:Lcom/tencent/state/square/api/ISquarePagViewListener;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagViewListener;->onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;Lmqq/util/WeakReference;I)V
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
    const-string/jumbo v0, "$weakPagView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->i:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/vas/social/e;

    .line 28
    .line 29
    invoke-direct {v2, p1, v0, p0, p2}, Lcom/tencent/mobileqq/vas/social/e;-><init>(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final q(Lmqq/util/WeakReference;Lorg/libpag/PAGFile;Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$weakPagView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/libpag/PAGImageView;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lorg/libpag/PAGImageView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/libpag/PAGImageView;

    .line 30
    .line 31
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->n(Lorg/libpag/PAGImageView;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getPagView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextLayer(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lorg/libpag/PAGFile;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v0, Lorg/libpag/PAGFile;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-nez v0, :cond_2

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_2
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/k;->a:Lcom/tencent/sqshow/zootopia/utils/k;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Lcom/tencent/sqshow/zootopia/utils/k;->g(Lorg/libpag/PAGFile;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public numImages()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lorg/libpag/PAGFile;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lorg/libpag/PAGFile;

    .line 18
    .line 19
    :cond_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_2
    invoke-virtual {v1}, Lorg/libpag/PAGFile;->numImages()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public onAnimationCancel(Lorg/libpag/PAGImageView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m:Lcom/tencent/state/square/api/ISquarePagViewListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagViewListener;->onAnimationCancel(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGImageView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m:Lcom/tencent/state/square/api/ISquarePagViewListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagViewListener;->onAnimationEnd(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGImageView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m:Lcom/tencent/state/square/api/ISquarePagViewListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagViewListener;->onAnimationRepeat(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGImageView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m:Lcom/tencent/state/square/api/ISquarePagViewListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/tencent/state/square/api/ISquarePagViewListener;->onAnimationStart(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGImageView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public playPag(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "playPag, repeatCount:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "SquareVasPagImageView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPag$innerCallback$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView$playPag$innerCallback$1;-><init>(Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->E:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->j(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->o(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public declared-synchronized preparePagRuntime(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "callback"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->D:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->d:Lcom/tencent/sqshow/zootopia/utils/PagLoader;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/PagLoader;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m(ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public replaceImageLayer(ILandroid/graphics/Bitmap;)Z
    .locals 3
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lorg/libpag/PAGFile;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lorg/libpag/PAGFile;

    .line 18
    .line 19
    :cond_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/k;->a:Lcom/tencent/sqshow/zootopia/utils/k;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/sqshow/zootopia/utils/k;->d(Lorg/libpag/PAGFile;ILandroid/graphics/Bitmap;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public replaceTextLayer(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    instance-of v2, v0, Lorg/libpag/PAGFile;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lorg/libpag/PAGFile;

    .line 18
    .line 19
    :cond_1
    move-object v3, v1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    sget-object v2, Lcom/tencent/sqshow/zootopia/utils/k;->a:Lcom/tencent/sqshow/zootopia/utils/k;

    .line 24
    .line 25
    move v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    move-object v7, p4

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/sqshow/zootopia/utils/k;->e(Lorg/libpag/PAGFile;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setLayerVisible([Ljava/lang/Integer;Z)V
    .locals 6
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layers"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/libpag/PAGImageView;->getComposition()Lorg/libpag/PAGComposition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    array-length v2, p1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_1
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, p1, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    instance-of v5, v0, Lorg/libpag/PAGComposition;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    check-cast v0, Lorg/libpag/PAGComposition;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lorg/libpag/PAGLayer;->setVisible(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public setPagFile(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->h:Ljava/lang/Integer;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->i:Ljava/lang/String;

    return-void
.end method

.method public setPagFile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->h:Ljava/lang/Integer;

    return-void
.end method

.method public setPagFileHandler(Lcom/tencent/state/square/api/ISquarePagFileHandler;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagFileHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->C:Lcom/tencent/state/square/api/ISquarePagFileHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/api/ISquarePagViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->m:Lcom/tencent/state/square/api/ISquarePagViewListener;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/SquareVasPagImageView;->f:Lorg/libpag/PAGImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/libpag/PAGImageView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
