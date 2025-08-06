.class public final Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lfa1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$a;,
        Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008:\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00b0\u00012\u00020\u00012\u00020\u0002:\u0001,B\u0013\u0012\u0008\u0010\u00ad\u0001\u001a\u00030\u00ac\u0001\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016JI\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072+\u0010\u0014\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000fj\u0004\u0018\u0001`\u0013H\u0016J0\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0017H\u0014J(\u0010 \u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u0017H\u0014J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020!H\u0014J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u0010\u0010\'\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020%H\u0016J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020%H\u0017J\u000e\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*J \u00100\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020-2\u0006\u0010.\u001a\u00020-2\u0008\u0008\u0002\u0010/\u001a\u00020\u000bJ \u00101\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020-2\u0006\u0010.\u001a\u00020-2\u0008\u0008\u0002\u0010/\u001a\u00020\u000bJ\u0008\u00102\u001a\u00020\u0003H\u0014J\u0006\u00103\u001a\u00020\u0003J\u0006\u00104\u001a\u00020\u0003R\u001a\u00109\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010:R\u0016\u0010=\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\"\u0010A\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u00106\u001a\u0004\u0008>\u00108\"\u0004\u0008?\u0010@R\"\u0010C\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00106\u001a\u0004\u00085\u00108\"\u0004\u0008B\u0010@R;\u0010F\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000fj\u0004\u0018\u0001`\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER;\u0010H\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000fj\u0004\u0018\u0001`\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER;\u0010J\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000fj\u0004\u0018\u0001`\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER.\u0010R\u001a\u0004\u0018\u00010K2\u0008\u0010L\u001a\u0004\u0018\u00010K8\u0006@BX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008.\u0010QR$\u0010Z\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR$\u0010^\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010U\u001a\u0004\u0008\\\u0010W\"\u0004\u0008]\u0010YR$\u0010a\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010U\u001a\u0004\u0008\u001d\u0010W\"\u0004\u0008`\u0010YR\u0016\u0010b\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010:R\u0016\u0010d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010:R\"\u0010j\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010T\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010n\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010T\u001a\u0004\u0008l\u0010g\"\u0004\u0008m\u0010iR\"\u0010r\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010T\u001a\u0004\u0008p\u0010g\"\u0004\u0008q\u0010iR\"\u0010v\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010T\u001a\u0004\u0008t\u0010g\"\u0004\u0008u\u0010iR\"\u0010z\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010T\u001a\u0004\u0008x\u0010g\"\u0004\u0008y\u0010iR\"\u0010~\u001a\u00020-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010T\u001a\u0004\u0008|\u0010g\"\u0004\u0008}\u0010iR\'\u0010\u0080\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008\u007f\u0010:\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001f\u0010\u0087\u0001\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001\u001a\u0005\u0008\u0086\u0001\u00108R\u0018\u0010\u0089\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0088\u0001\u00106R&\u0010\u008d\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008a\u0001\u00106\u001a\u0005\u0008\u008b\u0001\u00108\"\u0005\u0008\u008c\u0001\u0010@R\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0090\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0090\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0090\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0090\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0090\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0090\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u0090\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0090\u0001R\u0016\u0010\u00a3\u0001\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00a2\u0001\u00106R\u0018\u0010\u00a5\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a4\u0001\u0010:R\u0018\u0010\u00a7\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a6\u0001\u0010TR\u0018\u0010\u00a9\u0001\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a8\u0001\u0010TR\u0013\u0010\u00ab\u0001\u001a\u00020\u00178F\u00a2\u0006\u0007\u001a\u0005\u0008\u00aa\u0001\u00108\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "Landroid/widget/FrameLayout;",
        "Lfa1/c;",
        "",
        "x",
        "w",
        "z",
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
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "Landroid/graphics/Canvas;",
        "canvas",
        "dispatchDraw",
        "computeScroll",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "event",
        "onTouchEvent",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;",
        "direction",
        "a",
        "",
        "y",
        "invalidate",
        "setStartPoint",
        "setTouchPoint",
        "onDetachedFromWindow",
        "A",
        "B",
        "d",
        "I",
        "e",
        "()I",
        "defaultAnimSpeed",
        "Z",
        "isFirst",
        "f",
        "isCoverTransition",
        "j",
        "setPageCount",
        "(I)V",
        "pageCount",
        "setCurrentIndex",
        "currentIndex",
        "m",
        "Lkotlin/jvm/functions/Function1;",
        "updatePrePageCallback",
        "C",
        "updateNextPageCallback",
        "D",
        "updateCenterClickCallback",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;",
        "value",
        "E",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;",
        "getPageDelegate",
        "()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;)V",
        "pageDelegate",
        "Landroid/view/View;",
        "F",
        "Landroid/view/View;",
        "o",
        "()Landroid/view/View;",
        "setPrevPage",
        "(Landroid/view/View;)V",
        "prevPage",
        "G",
        "c",
        "setCurPage",
        "curPage",
        "H",
        "setNextPage",
        "nextPage",
        "pressDown",
        "J",
        "isMove",
        "K",
        "r",
        "()F",
        "setStartX",
        "(F)V",
        "startX",
        "L",
        "s",
        "setStartY",
        "startY",
        "M",
        "g",
        "setLastX",
        "lastX",
        "N",
        "getLastY",
        "setLastY",
        "lastY",
        "P",
        "u",
        "setTouchX",
        "touchX",
        "Q",
        "v",
        "setTouchY",
        "touchY",
        "R",
        "isAbortAnim",
        "()Z",
        "setAbortAnim",
        "(Z)V",
        "S",
        "Lkotlin/Lazy;",
        "p",
        "slopSquare",
        "T",
        "pageSlopSquare",
        "U",
        "n",
        "setPageSlopSquare2",
        "pageSlopSquare2",
        "Landroid/graphics/RectF;",
        "V",
        "Landroid/graphics/RectF;",
        "tlRect",
        "W",
        "tcRect",
        "a0",
        "trRect",
        "b0",
        "mlRect",
        "c0",
        "mcRect",
        "d0",
        "mrRect",
        "e0",
        "blRect",
        "f0",
        "bcRect",
        "g0",
        "brRect",
        "h0",
        "touchSlop",
        "i0",
        "interceptFlag",
        "j0",
        "interceptDownX",
        "k0",
        "interceptDownY",
        "b",
        "animSpeed",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "l0",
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
.field public static final l0:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlin/jvm/functions/Function1;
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

.field private D:Lkotlin/jvm/functions/Function1;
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

.field private E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Z

.field private J:Z

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field private R:Z

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:I

.field private U:I

.field private final V:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final d0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final e0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final f0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:I

.field private final h0:I

.field private i:I

.field private i0:Z

.field private j0:F

.field private k0:F

.field private m:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->l0:Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$a;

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
    const/16 v0, 0x12c

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->e:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$slopSquare$2;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$slopSquare$2;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->S:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->p()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->T:I

    .line 33
    .line 34
    mul-int/2addr v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->U:I

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->V:Landroid/graphics/RectF;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->W:Landroid/graphics/RectF;

    .line 50
    .line 51
    new-instance v0, Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->a0:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->b0:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->c0:Landroid/graphics/RectF;

    .line 71
    .line 72
    new-instance v0, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d0:Landroid/graphics/RectF;

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->e0:Landroid/graphics/RectF;

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->f0:Landroid/graphics/RectF;

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->g0:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h0:I

    .line 109
    .line 110
    return-void
.end method

.method private final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static synthetic setStartPoint$default(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;FFZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setStartPoint(FFZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic setTouchPoint$default(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;FFZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setTouchPoint(FFZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->B()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->e:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 9
    .line 10
    return-void
.end method

.method private final z()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->V:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const v2, 0x3ea8f5c3    # 0.33f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    mul-float/2addr v3, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->W:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    mul-float/2addr v1, v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    const v5, 0x3f28f5c3    # 0.66f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v3, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    mul-float/2addr v6, v2

    .line 45
    invoke-virtual {v0, v1, v4, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->a0:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    const v3, 0x3eb851ec    # 0.36f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v6, v6

    .line 69
    mul-float/2addr v6, v2

    .line 70
    invoke-virtual {v0, v1, v4, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->b0:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    mul-float/2addr v1, v2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    mul-float/2addr v3, v2

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    mul-float/2addr v6, v5

    .line 93
    invoke-virtual {v0, v4, v1, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->c0:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    mul-float/2addr v1, v2

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    mul-float/2addr v3, v2

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    mul-float/2addr v6, v5

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-float v7, v7

    .line 121
    mul-float/2addr v7, v5

    .line 122
    invoke-virtual {v0, v1, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d0:Landroid/graphics/RectF;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v1, v1

    .line 132
    mul-float/2addr v1, v5

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    mul-float/2addr v3, v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    mul-float/2addr v7, v5

    .line 150
    invoke-virtual {v0, v1, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->e0:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    int-to-float v1, v1

    .line 160
    mul-float/2addr v1, v5

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    mul-float/2addr v3, v2

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    invoke-virtual {v0, v4, v1, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->f0:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    int-to-float v1, v1

    .line 182
    mul-float/2addr v1, v2

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-float v2, v2

    .line 188
    mul-float/2addr v2, v5

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    mul-float/2addr v3, v5

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->g0:Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    mul-float/2addr v1, v5

    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v2, v2

    .line 216
    mul-float/2addr v2, v5

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-float v4, v4

    .line 227
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 228
    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/h;-><init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;-><init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->y(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->I(II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->T:I

    .line 6
    .line 7
    mul-int/2addr v0, v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->U:I

    .line 9
    .line 10
    return-void
.end method

.method public final a(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const-string/jumbo v0, "VasBookTransitionView"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "current_index"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v2, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 37
    .line 38
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 48
    .line 49
    add-int/2addr p1, v2

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->C:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance v3, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 62
    .line 63
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "next "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 100
    .line 101
    iput-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 111
    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->m:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance v3, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 126
    .line 127
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "pre "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return v2
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xc8

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method public final c()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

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

    const v1, -0x50c0d6c9

    if-eq v0, v1, :cond_4

    const v1, -0x121a2196

    if-eq v0, v1, :cond_2

    const v1, 0x2373688a

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "scrollToPrePage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->B(I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "scrollToNextPage"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d:I

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->t(I)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "commit"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 7
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->w()V

    .line 8
    :cond_6
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lfa1/c$a;->b(Lfa1/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public computeScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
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
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->y(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->d:I

    .line 2
    .line 3
    return v0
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

.method public final g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->M:F

    .line 2
    .line 3
    return v0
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

.method public final h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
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
    const/4 v1, 0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    const-string/jumbo v0, "centerClick"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->D:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string/jumbo v0, "current"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_2
    const-string/jumbo v0, "total"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_3
    const-string/jumbo v0, "coverTransition"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    check-cast p2, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->f:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->A()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :sswitch_4
    const-string/jumbo v0, "updatePrePage"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->m:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :sswitch_5
    const-string/jumbo v0, "updateNextPage"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->C:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_0
    invoke-static {p0, p1, p2}, Lfa1/c$a;->p(Lfa1/c;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    :goto_1
    return v1

    .line 146
    nop

    .line 147
    :sswitch_data_0
    .sparse-switch
        -0x773d8bf5 -> :sswitch_5
        -0x6c32e537 -> :sswitch_4
        0x664a46c -> :sswitch_3
        0x696db44 -> :sswitch_2
        0x432bbd79 -> :sswitch_1
        0x621b7633 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h:I

    .line 2
    .line 3
    return v0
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

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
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
    .locals 0

    .line 1
    invoke-static {p0}, Lfa1/c$a;->k(Lfa1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->j0:F

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->k0:F

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i0:Z

    .line 30
    .line 31
    return v3

    .line 32
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i0:Z

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne p1, v2, :cond_3

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->j0:F

    .line 46
    .line 47
    sub-float/2addr v0, p1

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h0:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    cmpl-float p1, p1, v0

    .line 56
    .line 57
    if-gtz p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->k0:F

    .line 60
    .line 61
    sub-float/2addr v1, p1

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h0:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    cmpl-float p1, p1, v0

    .line 70
    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i0:Z

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    return v3
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->x()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->z()V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->I(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Landroidx/core/view/dk;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Landroidx/core/view/dd;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "this.rootWindowInsets.ge\u2026andatorySystemGestures())"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/c;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0}, Landroidx/appcompat/widget/p;->a(Landroid/graphics/Insets;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-int/2addr v1, v0

    .line 82
    int-to-float v0, v1

    .line 83
    cmpl-float v0, v4, v0

    .line 84
    .line 85
    if-lez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, v2, :cond_1

    .line 98
    .line 99
    return v3

    .line 100
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x5

    .line 105
    if-eq v0, v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x6

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->A(Landroid/view/MotionEvent;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    if-eq v0, v3, :cond_b

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    if-eq v0, v4, :cond_6

    .line 132
    .line 133
    if-eq v0, v2, :cond_4

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->I:Z

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    return v3

    .line 142
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->I:Z

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 145
    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->r()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_11

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 156
    .line 157
    if-eqz v0, :cond_11

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->A(Landroid/view/MotionEvent;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->I:Z

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    return v3

    .line 169
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->K:F

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sub-float/2addr v0, v2

    .line 176
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->L:F

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    sub-float/2addr v2, v4

    .line 187
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->J:Z

    .line 192
    .line 193
    if-nez v4, :cond_a

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->p()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    cmpl-float v0, v0, v4

    .line 201
    .line 202
    if-gtz v0, :cond_8

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->p()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-float v0, v0

    .line 209
    cmpl-float v0, v2, v0

    .line 210
    .line 211
    if-lez v0, :cond_9

    .line 212
    .line 213
    :cond_8
    move v1, v3

    .line 214
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->J:Z

    .line 215
    .line 216
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->J:Z

    .line 217
    .line 218
    if-eqz v0, :cond_11

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 221
    .line 222
    if-eqz v0, :cond_11

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->A(Landroid/view/MotionEvent;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->I:Z

    .line 229
    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    return v3

    .line 233
    :cond_c
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->I:Z

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->r()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_d

    .line 245
    .line 246
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->J:Z

    .line 247
    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    return v3

    .line 251
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 252
    .line 253
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->r()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 263
    .line 264
    if-eqz v0, :cond_11

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->A(Landroid/view/MotionEvent;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_e
    iput-boolean v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->I:Z

    .line 271
    .line 272
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->J:Z

    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->A(Landroid/view/MotionEvent;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 282
    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->x()V

    .line 286
    .line 287
    .line 288
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setStartPoint(FFZ)V

    .line 297
    .line 298
    .line 299
    :cond_11
    :goto_1
    return v3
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

.method public final r()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->L:F

    .line 2
    .line 3
    return v0
.end method

.method public final setAbortAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurPage(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->G:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->i:I

    .line 2
    .line 3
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

.method public final setLastX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLastY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public final setNextPage(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->H:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setPageCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPageSlopSquare2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPrevPage(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->F:Landroid/view/View;

    .line 2
    .line 3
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

.method public final setStartPoint(FFZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->K:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->L:F

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->M:F

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->N:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->P:F

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->Q:F

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setStartX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->K:F

    .line 2
    .line 3
    return-void
.end method

.method public final setStartY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchPoint(FFZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->P:F

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->M:F

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->Q:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->N:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->P:F

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->Q:F

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->E:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->z()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final setTouchX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->P:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->Q:F

    .line 2
    .line 3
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

.method public final u()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->P:F

    .line 2
    .line 3
    return v0
.end method

.method public final v()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->Q:F

    .line 2
    .line 3
    return v0
.end method
