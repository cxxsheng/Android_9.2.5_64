.class public final Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/view/ability/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$a;,
        Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0008\u0018\u0000 \u0087\u00012\u00020\u0001:\u0001HB\t\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\'\u0010\u000f\u001a\u00020\u00062\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\r0\u000c\"\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J/\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\r0\u000c\"\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0002J(\u0010$\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0002J(\u0010%\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0002J(\u0010&\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H\u0002J\u0018\u0010)\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u001bH\u0002J\u0010\u0010+\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u0018H\u0002J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010-\u001a\u00020\u0006H\u0002J\u0008\u0010.\u001a\u00020\u0006H\u0002J\u0008\u0010/\u001a\u00020\u0006H\u0002J\u0012\u00102\u001a\u00020\u00062\u0008\u0008\u0002\u00101\u001a\u000200H\u0002J\u0008\u00103\u001a\u00020\u0006H\u0002J\u0008\u00104\u001a\u00020\u0006H\u0002J\u0010\u00106\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u001bH\u0002J\u0008\u00107\u001a\u00020\u0006H\u0002J\u0008\u00108\u001a\u00020\u0006H\u0002J\u001a\u0010;\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J7\u0010>\u001a\u00020\u00062\u0006\u0010=\u001a\u00020<2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\r0\u000c\"\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008>\u0010?J\n\u0010A\u001a\u0004\u0018\u00010@H\u0016J7\u0010B\u001a\u00020\u00062\u0006\u0010=\u001a\u00020<2\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u000e\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\r0\u000c\"\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008B\u0010?J\u0008\u0010C\u001a\u00020\u0006H\u0016J\u0008\u0010D\u001a\u00020\u0006H\u0016J\u0010\u0010F\u001a\u00020\u00062\u0006\u0010E\u001a\u00020@H\u0016R\u001e\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010NR\u0014\u0010Q\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u00106R\u0016\u0010S\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00106R\u0018\u0010U\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010TR\u0016\u0010E\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010Y\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u00106R\u0016\u0010[\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u00106R\u0016\u0010]\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u00106R\u001b\u0010c\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0018\u0010g\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010k\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0018\u0010m\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010lR\u0018\u0010q\u001a\u0004\u0018\u00010n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010r\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00108R\u0018\u0010t\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010sR\u0018\u0010x\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010z\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010sR\u0018\u0010|\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010wR\u0016\u0010~\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u00106R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u000bR\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;",
        "Lcom/tencent/guild/nova/view/ability/c;",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d;",
        "E",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "P",
        "com/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$c",
        "z",
        "()Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$c;",
        "F",
        "",
        "",
        "args",
        "K",
        "([Ljava/lang/Object;)V",
        "J",
        "(Landroid/widget/TextView;[Ljava/lang/Object;)V",
        "",
        "text",
        "b0",
        "Landroid/text/Spannable;",
        "spannable",
        "",
        "selStart",
        "selEnd",
        "",
        "y",
        "Landroid/view/View;",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "Landroid/graphics/Rect;",
        "globalVisibleRect",
        "localVisibleRect",
        "L",
        "M",
        "N",
        "offset",
        "containSpan",
        "C",
        "lineNum",
        "B",
        "Q",
        "A",
        "U",
        "W",
        "",
        "duration",
        "R",
        "O",
        "Y",
        "hide",
        "Z",
        "G",
        "I",
        "Lcom/tencent/guild/nova/view/b;",
        "config",
        "f",
        "Lcom/tencent/guild/nova/view/InterestFunction;",
        "interestFunction",
        "c",
        "(Lcom/tencent/guild/nova/view/InterestFunction;Landroid/widget/TextView;[Ljava/lang/Object;)V",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "b",
        "q",
        "X",
        "p",
        "selectionInfo",
        "n",
        "Ljava/lang/ref/WeakReference;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "textViewWeakRef",
        "Lcom/tencent/guild/nova/view/b$e;",
        "Lcom/tencent/guild/nova/view/b$e;",
        "textConfig",
        "Ljava/lang/Integer;",
        "highlightColor",
        "d",
        "isCustomMenuEnabled",
        "e",
        "initPopup",
        "Lcom/tencent/guild/nova/view/ability/selectable/popup/d;",
        "popupWindow",
        "g",
        "Lcom/tencent/guild/nova/view/ability/selectable/u;",
        "h",
        "isHideWhenScroll",
        "i",
        "isHide",
        "j",
        "textSelectableOnDetach",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "k",
        "Lkotlin/Lazy;",
        "D",
        "()Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "onScrollChangedListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "l",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDrawListener",
        "Ljava/lang/Runnable;",
        "m",
        "Ljava/lang/Runnable;",
        "updateSelectViewRunnable",
        "Ljava/lang/Object;",
        "selectionController",
        "Lcom/tencent/guild/nova/view/ability/selectable/r;",
        "o",
        "Lcom/tencent/guild/nova/view/ability/selectable/r;",
        "editorFields",
        "nextDownTarget",
        "Landroid/view/View;",
        "startHandleView",
        "Landroid/graphics/drawable/Drawable;",
        "r",
        "Landroid/graphics/drawable/Drawable;",
        "startHandleDrawable",
        "s",
        "endHandleView",
        "t",
        "endHandleDrawable",
        "u",
        "hasMoveOverBounds",
        "",
        "lastTouchY",
        "Landroid/view/View$OnTouchListener;",
        "w",
        "Landroid/view/View$OnTouchListener;",
        "selectionHandleTouchListener",
        "<init>",
        "()V",
        "x",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final x:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/guild/nova/view/b$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private e:Z

.field private f:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/guild/nova/view/ability/selectable/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Z

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/tencent/guild/nova/view/ability/selectable/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:I

.field private q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:F

.field private final w:Landroid/view/View$OnTouchListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->x:Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Xiaomi"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v0, v2

    .line 55
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->d:Z

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v0, v2, v2, v1, v4}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->i:Z

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$onScrollChangedListener$2;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$onScrollChangedListener$2;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->k:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/g;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/g;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->m:Ljava/lang/Runnable;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/h;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/h;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->w:Landroid/view/View$OnTouchListener;

    .line 92
    .line 93
    return-void
.end method

.method private final A()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    new-instance v4, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$customizeCursorTouch$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$customizeCursorTouch$1;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->U()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->W()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "customizeCursorTouch exception: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "DefaultSelectableTextAbility"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private final B(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge p1, v2, :cond_1

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private final C(IZ)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Landroid/text/Spanned;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "null cannot be cast to non-null type android.text.Spanned"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/text/Spanned;

    .line 33
    .line 34
    const-class v3, Landroid/text/style/ReplacementSpan;

    .line 35
    .line 36
    invoke-interface {v1, p1, p1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Landroid/text/style/ReplacementSpan;

    .line 41
    .line 42
    const-string/jumbo v3, "spans"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/text/style/ReplacementSpan;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Landroid/text/Spanned;

    .line 66
    .line 67
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Landroid/text/Spanned;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :cond_2
    :goto_0
    return p1
.end method

.method private final D()Landroid/view/ViewTreeObserver$OnScrollChangedListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final E()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->d:Z

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/b$e;->f()Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->P(Landroid/widget/TextView;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->e:Z

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->f:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 41
    .line 42
    return-object v0
.end method

.method private final F()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G()V
    .locals 6

    .line 1
    const-string/jumbo v0, "DefaultSelectableTextAbility"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "textView.text"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b0(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->j:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Landroid/text/Spannable;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "[onAttachedToWindow] isTextSelectable: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "[onAttachedToWindow] exception "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Y()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Z(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/f;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/f;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->D()Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method

.method private static final H(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {p0, v1, v2, v3, v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->S(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;JILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return v3
.end method

.method private final I()V
    .locals 5

    .line 1
    const-string/jumbo v0, "DefaultSelectableTextAbility"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->O()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Z(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->m:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->D()Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->j:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[onDetachedFromWindow] isTextSelectable: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, ".isTextSelectable"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[onDetachedFromWindow] exception "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->l:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method private final varargs J(Landroid/widget/TextView;[Ljava/lang/Object;)V
    .locals 11

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const-string/jumbo v3, "DefaultSelectableTextAbility"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "handleOnSelectionChanged args is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    array-length v0, p2

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_2

    .line 24
    .line 25
    const-string/jumbo p1, "handleOnSelectionChanged args size wrong"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    aget-object v0, p2, v1

    .line 33
    .line 34
    instance-of v4, v0, Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object v0, v5

    .line 43
    :goto_1
    if-eqz v0, :cond_f

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    aget-object p2, p2, v2

    .line 50
    .line 51
    instance-of v4, p2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object p2, v5

    .line 59
    :goto_2
    if-eqz p2, :cond_f

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int v4, p2, v0

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->A()V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-boolean v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->d:Z

    .line 73
    .line 74
    const-string/jumbo v6, ", "

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "[handleOnSelectionChanged] "

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x4

    .line 81
    const-string/jumbo v9, "textView.text"

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    if-eq v0, p2, :cond_d

    .line 87
    .line 88
    iget-boolean v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->h:Z

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    instance-of v10, v4, Landroid/text/Spannable;

    .line 98
    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    move-object v5, v4

    .line 102
    check-cast v5, Landroid/text/Spannable;

    .line 103
    .line 104
    :cond_7
    if-eqz v5, :cond_8

    .line 105
    .line 106
    invoke-direct {p0, v5, v0, p2}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->y(Landroid/text/Spannable;II)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v4}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b0(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->E()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-interface {v4}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->isShowing()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ne v4, v2, :cond_9

    .line 134
    .line 135
    move v1, v2

    .line 136
    :cond_9
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->E()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 145
    .line 146
    invoke-interface {v1, p1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->f(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Y()V

    .line 151
    .line 152
    .line 153
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v3, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    return-void

    .line 184
    :cond_d
    :goto_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b0(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->O()V

    .line 195
    .line 196
    .line 197
    if-ne v0, p2, :cond_e

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->p()V

    .line 200
    .line 201
    .line 202
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_f

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v3, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_f
    return-void
.end method

.method private final varargs K([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const-string/jumbo v3, "DefaultSelectableTextAbility"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo p1, "handleOnTouchEvent args is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    array-length v0, p1

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    const-string/jumbo p1, "handleOnTouchEvent args size wrong"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    aget-object p1, p1, v1

    .line 32
    .line 33
    instance-of v0, p1, Landroid/view/MotionEvent;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Landroid/view/MotionEvent;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 p1, 0x0

    .line 41
    :goto_1
    if-nez p1, :cond_4

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x3

    .line 55
    if-ne p1, v0, :cond_6

    .line 56
    .line 57
    :cond_5
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Y()V

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method

.method private final L(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v4, :cond_7

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroid/widget/TextView;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Q(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v9, 0x1

    .line 34
    if-lt v6, v7, :cond_1

    .line 35
    .line 36
    move v6, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    :goto_0
    const-string/jumbo v10, ", global: "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "), local: "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, ", "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ", ("

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, "DefaultSelectableTextAbility"

    .line 52
    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    iget v15, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    add-int/2addr v6, v15

    .line 61
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-virtual {v15, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v8, v9

    .line 74
    invoke-direct {v0, v8}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->B(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget v15, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->p:I

    .line 79
    .line 80
    if-gt v15, v6, :cond_2

    .line 81
    .line 82
    add-int v15, v6, v8

    .line 83
    .line 84
    iput v15, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->p:I

    .line 85
    .line 86
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    iget v7, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->p:I

    .line 91
    .line 92
    int-to-float v7, v7

    .line 93
    invoke-virtual {v4, v15, v7}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-direct {v0, v7, v9}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->C(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-ne v7, v15, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    sub-int/2addr v15, v9

    .line 116
    if-ge v7, v15, :cond_3

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    invoke-direct {v0, v7, v9}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->C(IZ)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_4

    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->p:I

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v14

    .line 150
    .line 151
    const-string/jumbo v14, "[cursor move bottom] isStart: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, ", bottom: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ", offset: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, ", selectionEnd: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, ", nextTarget: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, ", nextLineHeight: "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object/from16 v1, v16

    .line 234
    .line 235
    const/4 v2, 0x1

    .line 236
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    move v2, v9

    .line 241
    :goto_1
    move-object/from16 v0, p0

    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 244
    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->h()Ljava/lang/reflect/Method;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    const/4 v3, 0x2

    .line 254
    new-array v3, v3, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v5, 0x0

    .line 261
    aput-object v4, v3, v5

    .line 262
    .line 263
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    aput-object v4, v3, v2

    .line 266
    .line 267
    move-object/from16 v5, p1

    .line 268
    .line 269
    invoke-virtual {v1, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    move-object v5, v1

    .line 274
    move-object v1, v14

    .line 275
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 280
    .line 281
    int-to-float v7, v7

    .line 282
    sub-float/2addr v6, v7

    .line 283
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 284
    .line 285
    int-to-float v7, v7

    .line 286
    add-float/2addr v6, v7

    .line 287
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_6

    .line 300
    .line 301
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v9, "[cursor move bottom] offset: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v3, 0x1

    .line 352
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_6
    const/4 v3, 0x1

    .line 357
    :goto_2
    iget-object v1, v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 358
    .line 359
    if-eqz v1, :cond_7

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->h()Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_7

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    new-array v2, v2, [Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/4 v6, 0x0

    .line 375
    aput-object v4, v2, v6

    .line 376
    .line 377
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 378
    .line 379
    aput-object v4, v2, v3

    .line 380
    .line 381
    invoke-virtual {v1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_7
    :goto_3
    return-void
.end method

.method private final M(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Q(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p4, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v4

    .line 28
    :goto_0
    if-nez v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v5, v3

    .line 43
    invoke-direct {p0, v5}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->B(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    sub-int v5, v2, v5

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float v6, v5

    .line 54
    invoke-virtual {v0, p2, v6}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-direct {p0, p2, v4}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->C(IZ)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "[cursor move top] isStart: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", local: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p4, ", global: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, ", topInWindow: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p3, ", offset: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, ", nextTarget: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, ", selStart: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string/jumbo p4, "DefaultSelectableTextAbility"

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object p3, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 152
    .line 153
    if-eqz p3, :cond_3

    .line 154
    .line 155
    invoke-virtual {p3}, Lcom/tencent/guild/nova/view/ability/selectable/r;->h()Ljava/lang/reflect/Method;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_3

    .line 160
    .line 161
    const/4 p4, 0x2

    .line 162
    new-array p4, p4, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    aput-object p2, p4, v4

    .line 169
    .line 170
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    aput-object p2, p4, v3

    .line 173
    .line 174
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_1
    return-void
.end method

.method private final N(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v1, v2

    .line 23
    iget v2, p4, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v1, v2

    .line 27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge v2, v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[cursor move inside] offset: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, ", global: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, ", local: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, ", rawX: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, " rawY: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, ", localY: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string/jumbo p3, "DefaultSelectableTextAbility"

    .line 123
    .line 124
    .line 125
    const/4 p4, 0x4

    .line 126
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 130
    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/guild/nova/view/ability/selectable/r;->h()Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    const/4 p3, 0x2

    .line 140
    new-array p3, p3, [Ljava/lang/Object;

    .line 141
    .line 142
    const/4 p4, 0x0

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, p3, p4

    .line 148
    .line 149
    const/4 p4, 0x1

    .line 150
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    aput-object v0, p3, p4

    .line 153
    .line 154
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    return-void
.end method

.method private final O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->f:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final P(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->z()Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/b$e;->f()Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->f:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$d;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->c(Lcom/tencent/guild/nova/view/ability/selectable/popup/d$a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->f:Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$e;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$e;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->a(Lcom/tencent/guild/nova/view/ability/selectable/popup/d$b;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private final Q(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->q:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final R(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->m:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->m:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic S(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->R(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final T(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "DefaultSelectableTextAbility"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Z(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Y()V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->u:Z

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_0
    const/4 v3, 0x1

    .line 30
    invoke-direct {p0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Z(Z)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v5, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    cmpl-float v6, v6, v7

    .line 81
    .line 82
    if-lez v6, :cond_3

    .line 83
    .line 84
    move v6, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v6, v2

    .line 87
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    int-to-float v8, v8

    .line 94
    cmpg-float v7, v7, v8

    .line 95
    .line 96
    if-gez v7, :cond_4

    .line 97
    .line 98
    move v7, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v7, v2

    .line 101
    :goto_1
    iget v8, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->v:F

    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    cmpg-float v8, v8, v9

    .line 108
    .line 109
    if-gtz v8, :cond_5

    .line 110
    .line 111
    move v8, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v8, v2

    .line 114
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    iget-object v10, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    if-eqz v10, :cond_6

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroid/widget/TextView;

    .line 127
    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-virtual {v10}, Landroid/widget/TextView;->getLineHeight()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move v10, v2

    .line 136
    :goto_3
    int-to-float v10, v10

    .line 137
    add-float/2addr v9, v10

    .line 138
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    int-to-float v10, v10

    .line 141
    cmpl-float v9, v9, v10

    .line 142
    .line 143
    if-lez v9, :cond_7

    .line 144
    .line 145
    move v9, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move v9, v2

    .line 148
    :goto_4
    if-nez v6, :cond_9

    .line 149
    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move v6, v2

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    :goto_5
    move v6, v3

    .line 158
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_a

    .line 163
    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, "[touch move] isDirectionDown: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v8, ", shouldScrollDown: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v8, ", isTouchExceedTop: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v0, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    :cond_a
    const-string/jumbo v8, "event"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, "v"

    .line 207
    .line 208
    .line 209
    if-nez v6, :cond_d

    .line 210
    .line 211
    if-eqz v7, :cond_b

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_b
    :try_start_1
    iget-boolean v6, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->u:Z

    .line 215
    .line 216
    if-eqz v6, :cond_10

    .line 217
    .line 218
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->N(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iput v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->v:F

    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 234
    .line 235
    if-eqz v4, :cond_c

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/tencent/guild/nova/view/ability/selectable/r;->i()Ljava/lang/reflect/Method;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-eqz v4, :cond_c

    .line 242
    .line 243
    new-array v5, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object p2, v5, v2

    .line 246
    .line 247
    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    :cond_c
    return v3

    .line 251
    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    .line 252
    .line 253
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->L(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_e
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->M(Landroid/view/View;Landroid/view/MotionEvent;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 270
    .line 271
    .line 272
    :goto_8
    iput-boolean v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->u:Z

    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iput v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->v:F

    .line 279
    .line 280
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 281
    .line 282
    if-eqz v4, :cond_f

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/tencent/guild/nova/view/ability/selectable/r;->i()Ljava/lang/reflect/Method;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v4, :cond_f

    .line 289
    .line 290
    new-array v5, v3, [Ljava/lang/Object;

    .line 291
    .line 292
    aput-object p2, v5, v2

    .line 293
    .line 294
    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    .line 297
    :cond_f
    return v3

    .line 298
    :catch_0
    move-exception p1

    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "[selectionCursorTouchListener] exception: "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    :goto_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->v:F

    .line 335
    .line 336
    return v2
.end method

.method private final U()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 16
    .line 17
    if-eqz v1, :cond_d

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->a()Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_d

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_d

    .line 30
    .line 31
    const-string/jumbo v2, "get(textView)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->e()Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_d

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    const-string/jumbo v2, "get(editor)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->n:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->g()Ljava/lang/reflect/Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v3

    .line 70
    :goto_0
    instance-of v4, v2, Landroid/view/View;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast v2, Landroid/view/View;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v2, v3

    .line 78
    :goto_1
    iput-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->q:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->w:Landroid/view/View$OnTouchListener;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->b()Ljava/lang/reflect/Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v2, v3

    .line 99
    :goto_2
    instance-of v4, v2, Landroid/view/View;

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    check-cast v2, Landroid/view/View;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v2, v3

    .line 107
    :goto_3
    iput-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->s:Landroid/view/View;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->w:Landroid/view/View$OnTouchListener;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v4, 0x1d

    .line 119
    .line 120
    if-ge v2, v4, :cond_d

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->g()Ljava/lang/reflect/Field;

    .line 123
    .line 124
    .line 125
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    const-string/jumbo v4, "get(selectionController)"

    .line 127
    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->c()Ljava/lang/reflect/Field;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    move-object v2, v3

    .line 152
    :goto_4
    instance-of v5, v2, Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object v2, v3

    .line 160
    :goto_5
    iput-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->r:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->b()Ljava/lang/reflect/Field;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->c()Ljava/lang/reflect/Field;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move-object v0, v3

    .line 189
    :goto_6
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    :cond_b
    iput-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->t:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_c
    :goto_7
    return-void

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "setCursorTouchListener exception: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "DefaultSelectableTextAbility"

    .line 224
    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    :goto_8
    return-void
.end method

.method private static final V(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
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
    invoke-virtual {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->X()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final W()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/b$e;->g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1d

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    if-lt v2, v3, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/a;->a(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v5

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/b;->a(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v4

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/c;->a(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v2, v6

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/d;->a(Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v2, v3

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-array v0, v6, [Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->r:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    aput-object v2, v0, v5

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->t:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    aput-object v2, v0, v4

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 113
    .line 114
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_2
    return-void
.end method

.method private final Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->i:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->E()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 38
    .line 39
    invoke-interface {v1, v0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->d(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->O()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private final Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final a0(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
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
    iget-boolean v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->E()Lcom/tencent/guild/nova/view/ability/selectable/popup/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 32
    .line 33
    invoke-interface {v1, v0, p0}, Lcom/tencent/guild/nova/view/ability/selectable/popup/d;->f(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/ability/selectable/u;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private final b0(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v1, v2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->a(II)Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a0(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->n:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Lcom/tencent/guild/nova/view/ability/selectable/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->g:Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Lcom/tencent/guild/nova/view/ability/selectable/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->Z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b0(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final y(Landroid/text/Spannable;II)Z
    .locals 4

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ltz p2, :cond_5

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gt p3, v1, :cond_5

    .line 15
    .line 16
    if-lt p2, p3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    if-eqz v3, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v3, 0xfe0f

    .line 45
    .line 46
    .line 47
    if-ne v1, v3, :cond_3

    .line 48
    .line 49
    add-int/lit8 p3, p2, 0x2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p3, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p1, p2, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    const-class v1, Landroid/text/style/ReplacementSpan;

    .line 64
    .line 65
    invoke-interface {p1, p2, p3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v3, "spannable.getSpans(selSt\u2026lacementSpan::class.java)"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/text/style/ReplacementSpan;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne p2, v3, :cond_4

    .line 92
    .line 93
    if-eq p3, v1, :cond_6

    .line 94
    .line 95
    :cond_4
    if-lt p2, v3, :cond_6

    .line 96
    .line 97
    if-gt p3, v1, :cond_6

    .line 98
    .line 99
    invoke-static {p1, v3, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "Invalid range: selStart="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, ", selEnd="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "DefaultSelectableTextAbility"

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return v2
.end method

.method private final z()Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public X()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/view/ability/selectable/v;->a:Lcom/tencent/guild/nova/view/ability/selectable/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->f()Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->n:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/guild/nova/view/ability/selectable/v;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()Lcom/tencent/guild/nova/view/ability/selectable/u;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/guild/nova/view/ability/selectable/u;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lcom/tencent/guild/nova/view/ability/selectable/u;-><init>(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-object v1
.end method

.method public varargs c(Lcom/tencent/guild/nova/view/InterestFunction;Landroid/widget/TextView;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/view/InterestFunction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interestFunction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$b;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, p2, p1

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->F()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public f(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/b;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/view/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    instance-of v0, p2, Lcom/tencent/guild/nova/view/b$e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p2, Lcom/tencent/guild/nova/view/b$e;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    iput-object p2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->b:Lcom/tencent/guild/nova/view/b$e;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/guild/nova/view/b$e;->i()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->c:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/view/ability/c$a;->a(Lcom/tencent/guild/nova/view/ability/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/nova/view/ability/c$a;->b(Lcom/tencent/guild/nova/view/ability/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public m(Z)Lcom/tencent/guild/nova/view/ability/a$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/nova/view/ability/c$a;->c(Lcom/tencent/guild/nova/view/ability/c;Z)Lcom/tencent/guild/nova/view/ability/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Lcom/tencent/guild/nova/view/ability/selectable/u;)V
    .locals 6
    .param p1    # Lcom/tencent/guild/nova/view/ability/selectable/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    if-ge v2, v1, :cond_1

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v4

    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    if-gt v5, v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v3, v4

    .line 53
    :goto_1
    if-eqz v2, :cond_5

    .line 54
    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Landroid/text/Spannable;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    check-cast v1, Landroid/text/Spannable;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    :goto_2
    if-nez v1, :cond_4

    .line 70
    .line 71
    new-instance v1, Landroid/text/SpannableString;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->c()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1}, Lcom/tencent/guild/nova/view/ability/selectable/u;->b()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/guild/nova/view/ability/selectable/e;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/view/ability/selectable/e;-><init>(Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_3
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/view/ability/selectable/v;->a:Lcom/tencent/guild/nova/view/ability/selectable/v;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->o:Lcom/tencent/guild/nova/view/ability/selectable/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/guild/nova/view/ability/selectable/r;->d()Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->n:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/guild/nova/view/ability/selectable/v;->d(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public varargs q(Lcom/tencent/guild/nova/view/InterestFunction;Landroid/widget/TextView;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/view/InterestFunction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interestFunction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "args"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility$b;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    aget p1, v0, p1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_3

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    new-array p1, p1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->K([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->I()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->G()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    array-length p1, p3

    .line 56
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/nova/view/ability/selectable/DefaultSelectAbility;->J(Landroid/widget/TextView;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
