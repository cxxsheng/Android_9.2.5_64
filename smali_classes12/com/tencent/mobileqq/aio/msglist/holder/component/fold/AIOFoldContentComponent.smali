.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;
.super Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent<",
        "Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0000\u0018\u0000 p2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001qB\u000f\u0012\u0006\u00108\u001a\u000205\u00a2\u0006\u0004\u0008n\u0010oJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J&\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0016\u0010\u0015\u001a\u00020\u00132\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J6\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00022\u0016\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u0016j\u0008\u0012\u0004\u0012\u00020\u0017`\u00182\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J \u0010\"\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0005H\u0002J\u0010\u0010#\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0005H\u0002J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&H\u0002J\u0010\u0010)\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0005H\u0002J!\u0010-\u001a\u00020\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010\u00052\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0008\u0010/\u001a\u00020\u000cH\u0002J\u0010\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0002J\u0012\u00104\u001a\u00020\u000c2\u0008\u00103\u001a\u0004\u0018\u00010\u001bH\u0003R\u0014\u00108\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010BR\u001d\u0010G\u001a\u0004\u0018\u00010\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010;\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010;\u001a\u0004\u0008J\u0010KR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010;\u001a\u0004\u0008S\u0010TR\u001b\u0010Y\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010;\u001a\u0004\u0008W\u0010XR\u001b\u0010\\\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010;\u001a\u0004\u0008[\u0010XR\u001b\u0010_\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010;\u001a\u0004\u0008^\u0010XR\u001b\u0010b\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010;\u001a\u0004\u0008a\u0010XR\u0014\u0010d\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010NR\u001b\u0010g\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010;\u001a\u0004\u0008f\u0010XR\u001b\u0010j\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010;\u001a\u0004\u0008i\u0010XR\u001b\u0010m\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010;\u001a\u0004\u0008l\u0010X\u00a8\u0006r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;",
        "Landroid/view/View;",
        "d1",
        "",
        "position",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "",
        "",
        "payloads",
        "",
        "b1",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;",
        "a2",
        "",
        "Lcom/tencent/qqnt/aio/menu/ui/d;",
        "x1",
        "",
        "k2",
        "j2",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "tempList",
        "W1",
        "",
        "Y1",
        "X1",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "backgroundMinWidth",
        "backgroundMinHeight",
        "l2",
        "m2",
        "color",
        "o2",
        "Landroid/content/res/ColorStateList;",
        "colors",
        "p2",
        "n2",
        "unit",
        "",
        "size",
        "q2",
        "(Ljava/lang/Integer;F)V",
        "r2",
        "Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;",
        "bubbleSkin",
        "s2",
        "toastTip",
        "t2",
        "Landroid/content/Context;",
        "D",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/FrameLayout;",
        "E",
        "Lkotlin/Lazy;",
        "g2",
        "()Landroid/widget/FrameLayout;",
        "mContentWithForeground",
        "Landroid/widget/LinearLayout;",
        "F",
        "h2",
        "()Landroid/widget/LinearLayout;",
        "rootView",
        "G",
        "f2",
        "()Landroid/view/View;",
        "mContent",
        "Landroid/widget/ImageView;",
        "H",
        "e2",
        "()Landroid/widget/ImageView;",
        "foregroundView",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "I",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;",
        "arkAppLoadLayout",
        "Lcom/tencent/fastertextview/wrapper/a;",
        "J",
        "i2",
        "()Lcom/tencent/fastertextview/wrapper/a;",
        "txtView",
        "K",
        "getBubblePaddingTop",
        "()I",
        "bubblePaddingTop",
        "L",
        "getBubblePaddingBottom",
        "bubblePaddingBottom",
        "M",
        "getBubblePaddingLeft",
        "bubblePaddingLeft",
        "N",
        "getBubblePaddingRight",
        "bubblePaddingRight",
        "P",
        "bubbleMaxWidth",
        "Q",
        "d2",
        "arkFoldViewWidth",
        "R",
        "b2",
        "arkFoldViewHeight",
        "S",
        "c2",
        "arkFoldViewPadding",
        "<init>",
        "(Landroid/content/Context;)V",
        "T",
        "a",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:I

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf63f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->T:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->D:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$mContentWithForeground$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$mContentWithForeground$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->E:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$rootView$2;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$rootView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->F:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$mContent$2;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$mContent$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->G:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$foregroundView$2;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$foregroundView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->H:Lkotlin/Lazy;

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$txtView$2;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$txtView$2;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->J:Lkotlin/Lazy;

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingTop$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingTop$2;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->K:Lkotlin/Lazy;

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingBottom$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingBottom$2;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->L:Lkotlin/Lazy;

    .line 97
    .line 98
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingLeft$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingLeft$2;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->M:Lkotlin/Lazy;

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingRight$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$bubblePaddingRight$2;

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->N:Lkotlin/Lazy;

    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a$a;->b()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->P:I

    .line 121
    .line 122
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$arkFoldViewWidth$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$arkFoldViewWidth$2;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->Q:Lkotlin/Lazy;

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$arkFoldViewHeight$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$arkFoldViewHeight$2;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->R:Lkotlin/Lazy;

    .line 137
    .line 138
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$arkFoldViewPadding$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$arkFoldViewPadding$2;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->S:Lkotlin/Lazy;

    .line 145
    .line 146
    return-void
.end method

.method public static synthetic M1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->u2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic O1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->Z1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->D:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->e2()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->f2()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic U1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->g2()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)Lcom/tencent/fastertextview/wrapper/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W1(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;->m2()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->X1(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->Y1(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object p3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 21
    .line 22
    invoke-virtual {p2, p1, p3}, Lcom/tencent/fastertextview/wrapper/a;->m(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final X1(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final Y1(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/text/MarginSpan;

    .line 33
    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/text/MarginSpan;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    sub-int/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x21

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const v2, 0x7f125283

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/f;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/f;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/f;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const v2, 0x7f12103f

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 82
    .line 83
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;

    .line 84
    .line 85
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v4, v2, v5, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/mobileqq/app/RichTextHelper;->buildSpannable(Ljava/lang/String;Landroid/content/Context;ZLjava/util/List;)Landroid/text/SpannableString;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "buildSpannable(text, mContext, false, list)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method private static final Z1(Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/d$a;-><init>(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final b2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->R:Lkotlin/Lazy;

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

.method private final c2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->S:Lkotlin/Lazy;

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

.method private final d2()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->Q:Lkotlin/Lazy;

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

.method private final e2()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f2()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g2()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h2()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i2()Lcom/tencent/fastertextview/wrapper/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/fastertextview/wrapper/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j2(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Ljava/util/Map;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;->BUBBLE_REFRESH_PAYLOAD:Lcom/tencent/mobileqq/aio/msglist/payload/AIOMsgItemPayloadType;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->r2()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private final k2(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/d;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->g2()Landroid/widget/FrameLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f0d01f6

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msglist.holder.component.ark.ArkAppLoadLayout"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const v0, 0x7f1205ed

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;->b(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->d2()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->b2()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->c2()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->c2()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->c2()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->c2()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->g2()Landroid/widget/FrameLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->I:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/ArkAppLoadLayout;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    return p1

    .line 122
    :cond_3
    return v1
.end method

.method private final l2(Landroid/graphics/drawable/Drawable;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/fastertextview/wrapper/a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p2, v2

    .line 33
    :goto_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/fastertextview/wrapper/a;->b()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_2
    invoke-virtual {v0, p2}, Lcom/tencent/fastertextview/wrapper/a;->k(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/fastertextview/wrapper/a;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v0, v1, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v4

    .line 75
    :goto_3
    if-eqz v3, :cond_4

    .line 76
    .line 77
    move-object v2, p3

    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Lcom/tencent/fastertextview/wrapper/a;->a()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    :goto_4
    invoke-virtual {p2, p3}, Lcom/tencent/fastertextview/wrapper/a;->j(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/fastertextview/wrapper/a;->h(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final m2(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->e2()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final n2(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/wrapper/a;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final o2(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/wrapper/a;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final p2(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/fastertextview/wrapper/a;->o(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final q2(Ljava/lang/Integer;F)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/fastertextview/wrapper/a;->p(IF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final r2()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/l;->a:Lcom/tencent/mobileqq/aio/utils/l;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/utils/l;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/aio/utils/l;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v0, Lcom/tencent/qqnt/aio/refresher/g;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v7, ""

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v9, 0x10

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v3, v0

    .line 57
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/aio/refresher/g;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/qqnt/aio/refresher/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/d$ak;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/d$ak;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/external/h;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/refresher/g;->c()Lcom/tencent/qqnt/aio/refresher/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/refresher/h;->a()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->s2(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private final s2(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->a()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->a()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;->g()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$BackgroundImageInfo;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->l2(Landroid/graphics/drawable/Drawable;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->c()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$b;->a()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->m2(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->e()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->a()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->o2(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->b()Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->p2(Landroid/content/res/ColorStateList;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->c()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->n2(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->e()Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo$c;->f()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->q2(Ljava/lang/Integer;F)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;->b()Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/c;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/c;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 p1, 0x0

    .line 109
    :goto_0
    if-eqz p1, :cond_8

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/fastertextview/wrapper/a;->d()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->c()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v0, v1, :cond_7

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/fastertextview/wrapper/a;->e()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->d()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ne v0, v1, :cond_7

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/tencent/fastertextview/wrapper/a;->f()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->e()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ne v0, v1, :cond_7

    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/fastertextview/wrapper/a;->c()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->b()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->c()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->e()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->d()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/skin/padding/j;->b()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/fastertextview/wrapper/a;->l(IIII)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return-void
.end method

.method private final t2(Ljava/lang/CharSequence;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/fastertextview/wrapper/a;->g()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Landroid/view/GestureDetector;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->D:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$b;

    .line 27
    .line 28
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent$b;-><init>(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->i2()Lcom/tencent/fastertextview/wrapper/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/fastertextview/wrapper/a;->g()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/b;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/b;-><init>(Landroid/view/GestureDetector;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private static final u2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "$gesture"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public a2()Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V
    .locals 5
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/aio/data/msglist/a;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "payloads"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->b1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->j2(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, "elements"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;->v1()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->y0()Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->s2(Lcom/tencent/mobileqq/aio/msglist/holder/skin/AIOBubbleSkinInfo;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->k2(Lcom/tencent/aio/data/msglist/a;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    const-string/jumbo p1, "AIOTextContentComponent"

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "fold msg handled by ark"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    check-cast p2, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 158
    .line 159
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->W1(Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;->q2()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->t2(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->r2()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->a2()Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->h2()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic e1()Lcom/tencent/aio/base/mvvm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->a2()Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic t1()Lcom/tencent/mobileqq/aio/msglist/holder/component/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->a2()Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/menu/ui/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/fold/AIOFoldContentComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
