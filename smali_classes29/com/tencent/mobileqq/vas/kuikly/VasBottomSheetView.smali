.class public final Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;
.super Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
.source "P"

# interfaces
.implements Lfa1/c;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 F2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001GB\u000f\u0012\u0006\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008D\u0010EJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016JI\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082+\u0010\u0015\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010j\u0004\u0018\u0001`\u0014H\u0016J\"\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010#\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010%\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010 R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010 R\u0016\u0010-\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010 R\u0016\u0010/\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010(R\u0016\u00102\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R;\u00105\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010j\u0004\u0018\u0001`\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R;\u00107\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010j\u0004\u0018\u0001`\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R;\u00109\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010j\u0004\u0018\u0001`\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00104R;\u0010;\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010j\u0004\u0018\u0001`\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00104R;\u0010=\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0010j\u0004\u0018\u0001`\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00104R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "Lfa1/c;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;",
        "",
        "f0",
        "Landroid/graphics/Bitmap;",
        "e0",
        "",
        "propKey",
        "",
        "propValue",
        "",
        "i",
        "method",
        "params",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "call",
        "isSucceed",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "onPageLoadComplete",
        "onDestroy",
        "",
        "s0",
        "F",
        "mDefaultHeight",
        "t0",
        "mMaxHeight",
        "u0",
        "mMinHeight",
        "",
        "v0",
        "I",
        "initState",
        "w0",
        "mHeight",
        "x0",
        "mWidth",
        "y0",
        "mShowMode",
        "z0",
        "Ljava/lang/String;",
        "mContentColor",
        "A0",
        "Lkotlin/jvm/functions/Function1;",
        "callOnDismissCallback",
        "B0",
        "callOnDismissStartCallback",
        "C0",
        "callOnDefaultShowEventCallback",
        "D0",
        "callOnMinShowEventCallback",
        "E0",
        "callOnTotalShowEventCallback",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "F0",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "mKuiklyRenderView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "G0",
        "b",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G0:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s0:F

.field private t0:F

.field private u0:F

.field private v0:I

.field private w0:F

.field private x0:F

.field private y0:I

.field private z0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->G0:Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$b;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x42100000    # 36.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->s0:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->t0:F

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->u0:F

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->v0:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->y0:I

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->z0:Ljava/lang/String;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 36
    .line 37
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->F0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/j;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/j;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissStartListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$m;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/k;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/k;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$a;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->f0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->U(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->T(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final T(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->B0:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final U(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->A0:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->C0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->D0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->E0:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Z(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->s0:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->F0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->t0:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->u0:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method private final e0()Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->z0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->z0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x2

    .line 27
    div-int/2addr v4, v5

    .line 28
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-static {v3, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Landroid/graphics/Canvas;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    sget-object v8, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 40
    .line 41
    const/high16 v9, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    int-to-float v8, v8

    .line 48
    new-instance v9, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 57
    .line 58
    .line 59
    int-to-float v2, v3

    .line 60
    int-to-float v3, v4

    .line 61
    new-instance v4, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-virtual {v4, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Landroid/graphics/RectF;

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    mul-float/2addr v5, v8

    .line 74
    add-float v12, v5, v10

    .line 75
    .line 76
    invoke-direct {v11, v10, v10, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v13, 0x43340000    # 180.0f

    .line 80
    .line 81
    const/high16 v14, 0x42b40000    # 90.0f

    .line 82
    .line 83
    invoke-virtual {v4, v11, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 84
    .line 85
    .line 86
    sub-float v8, v2, v8

    .line 87
    .line 88
    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Landroid/graphics/RectF;

    .line 92
    .line 93
    sub-float v5, v2, v5

    .line 94
    .line 95
    invoke-direct {v8, v5, v10, v2, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 99
    .line 100
    invoke-virtual {v4, v8, v5, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :catch_0
    move-exception v2

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "createBg Error "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string/jumbo v3, "VasBottomSheetView"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method private final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->P:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->e0()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->a(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "dismissWithAnimation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "showTotalHeight"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "showDefaultHeight"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->M(I)V

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "showMinHeight"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "commit"

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$c;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 12
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 13
    :cond_4
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->b(Lfa1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x50c0d6c9 -> :sswitch_4
        -0x2e301064 -> :sswitch_3
        0x29d9b6cb -> :sswitch_2
        0x4203d24e -> :sswitch_1
        0x7af476f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->r(Lfa1/c;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->e(Lfa1/c;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->f(Lfa1/c;)Lcom/tencent/kuikly/core/render/android/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hideErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hideLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "propKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "propValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42100000    # 36.0f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :sswitch_0
    const-string/jumbo v0, "contentDraggable"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    xor-int/2addr p1, v3

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsContentDraggable(Z)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :sswitch_1
    const-string/jumbo v0, "pageHeight"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    check-cast p2, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->w0:F

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :sswitch_2
    const-string/jumbo v0, "pageWidth"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    check-cast p2, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->x0:F

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :sswitch_3
    const-string/jumbo v0, "pageName"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->F0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v0, Landroid/util/Size;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->x0:F

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    float-to-int v1, v1

    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->w0:F

    .line 124
    .line 125
    invoke-static {v2, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->M(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    float-to-int v2, v2

    .line 130
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->w(Ljava/lang/String;Landroid/util/Size;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :sswitch_4
    const-string/jumbo v0, "defaultHeight"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_4
    check-cast p2, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-float/2addr p1, v2

    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->s0:F

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :sswitch_5
    const-string/jumbo v0, "isHeightWrapContent"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_5
    check-cast p2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIsHeightWrapContent(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :sswitch_6
    const-string/jumbo v0, "outSideTouchEnable"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_6
    check-cast p2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOutSideTouchEnable(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :sswitch_7
    const-string/jumbo v0, "minHeight"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_7
    check-cast p2, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    add-float/2addr p1, v2

    .line 222
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->u0:F

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :sswitch_8
    const-string/jumbo v0, "initState"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_8
    check-cast p2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    if-eq p1, v3, :cond_9

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    goto :goto_0

    .line 249
    :cond_9
    move v1, v3

    .line 250
    :cond_a
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->v0:I

    .line 251
    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :sswitch_9
    const-string/jumbo v0, "draggable"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_b
    check-cast p2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setDraggable(Z)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :sswitch_a
    const-string/jumbo v0, "showMode"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_c
    check-cast p2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_d

    .line 294
    .line 295
    move v1, v3

    .line 296
    :cond_d
    iput v1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->y0:I

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :sswitch_b
    const-string/jumbo v0, "enableMaskAnimation"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_e

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_e
    check-cast p2, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->v(Z)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :sswitch_c
    const-string/jumbo v0, "onShowMin"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_f

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_f
    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->D0:Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :sswitch_d
    const-string/jumbo v0, "maxHeight"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_10

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_10
    check-cast p2, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    add-float/2addr p1, v2

    .line 361
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->t0:F

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :sswitch_e
    const-string/jumbo v0, "setContentBgColor"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_11

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_11
    :try_start_0
    check-cast p2, Ljava/lang/String;

    .line 377
    .line 378
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->z0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :catch_0
    const-string/jumbo p1, "VasBottomSheetView"

    .line 382
    .line 383
    .line 384
    const-string/jumbo p2, "parse to Int err"

    .line 385
    .line 386
    .line 387
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->f0()V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :sswitch_f
    const-string/jumbo v0, "onDismiss"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_12

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_12
    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->A0:Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :sswitch_10
    const-string/jumbo v0, "themeId"

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_13

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_13
    check-cast p2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setThemeId(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :sswitch_11
    const-string/jumbo v0, "onShowDefault"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_14

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_14
    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->C0:Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :sswitch_12
    const-string/jumbo v0, "onDismissStart"

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_15

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->B0:Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :sswitch_13
    const-string/jumbo v0, "onShowTotal"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_16

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :cond_16
    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->E0:Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :sswitch_14
    const-string/jumbo v0, "ignoreHorizontalMove"

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_17

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_17
    check-cast p2, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setIgnoreHorizontalMove(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :goto_2
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    :goto_3
    return v3

    .line 517
    :sswitch_data_0
    .sparse-switch
        -0x7cbf4379 -> :sswitch_14
        -0x73e55cd8 -> :sswitch_13
        -0x719d4c89 -> :sswitch_12
        -0x703acadb -> :sswitch_11
        -0x5072cf3c -> :sswitch_10
        -0x4cb64c55 -> :sswitch_f
        -0x407a9b99 -> :sswitch_e
        -0x36017855 -> :sswitch_d
        -0x3521e8ca -> :sswitch_c
        -0x168e6acb -> :sswitch_b
        -0x14353dc0 -> :sswitch_a
        -0x12260273 -> :sswitch_9
        -0x1004e69f -> :sswitch_8
        -0x7f661e7 -> :sswitch_7
        -0x6e41963 -> :sswitch_6
        0x1280891e -> :sswitch_5
        0x266ddec8 -> :sswitch_4
        0x333771ba -> :sswitch_3
        0x34391c77 -> :sswitch_2
        0x391b7896 -> :sswitch_1
        0x6c25e114 -> :sswitch_0
    .end sparse-switch
.end method

.method public k(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->l(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->n(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lfa1/c$a;->g(Lfa1/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onCreate()V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0}, Lfa1/c$a;->j(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {p0}, Lfa1/c$a;->k(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->F0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 0
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "executeMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$d;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView$d;-><init>(Lcom/tencent/mobileqq/vas/kuikly/VasBottomSheetView;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Lcom/tencent/kuikly/core/render/android/c;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/kuikly/core/render/android/d;->p(Lcom/tencent/kuikly/core/render/android/c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public q(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->i(Lfa1/c;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->o(Lfa1/c;Lcom/tencent/kuikly/core/render/android/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShadow(Lfa1/b;)V
    .locals 0
    .param p1    # Lfa1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->q(Lfa1/c;Lfa1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showErrorView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showLoadingView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfa1/c$a;->m(Lfa1/c;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
