.class public final Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$a;,
        Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$c;,
        Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 t2\u00020\u00012\u00020\u0002:\u0003u\u000b\u001dB\u0013\u0008\u0016\u0012\u0008\u0010l\u001a\u0004\u0018\u00010k\u00a2\u0006\u0004\u0008m\u0010nB\u001d\u0008\u0016\u0012\u0008\u0010l\u001a\u0004\u0018\u00010k\u0012\u0008\u0010p\u001a\u0004\u0018\u00010o\u00a2\u0006\u0004\u0008m\u0010qB%\u0008\u0016\u0012\u0008\u0010l\u001a\u0004\u0018\u00010k\u0012\u0008\u0010p\u001a\u0004\u0018\u00010o\u0012\u0006\u0010r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008m\u0010sJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0002J\u0010\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0006\u0010\u0014\u001a\u00020\u0005J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0006\u0010\u0018\u001a\u00020\u0005J\u0008\u0010\u0019\u001a\u00020\u0005H\u0016J\u001e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001bJ\u0016\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u0003J\u000e\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0003J\u0010\u0010%\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#H\u0016J\u0012\u0010&\u001a\u00020\u001b2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016R\"\u0010,\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010/\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008-\u0010)\"\u0004\u0008.\u0010+R\"\u00102\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u00080\u0010)\"\u0004\u00081\u0010+R*\u0010:\u001a\n\u0012\u0006\u0012\u0004\u0018\u000104038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R(\u0010>\u001a\u0008\u0012\u0004\u0012\u00020;038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u00105\u001a\u0004\u0008<\u00107\"\u0004\u0008=\u00109R\u0016\u0010?\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\'R$\u0010G\u001a\u0004\u0018\u00010@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001c\u0010T\u001a\n Q*\u0004\u0018\u00010P0P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\"\u0010X\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010\'\u001a\u0004\u0008V\u0010)\"\u0004\u0008W\u0010+R\u0017\u0010^\u001a\u00020Y8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020`0_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010aR\"\u0010j\u001a\u00020c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010i\u00a8\u0006v"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
        "",
        "e",
        "",
        "d",
        "Ldb3/b;",
        "f",
        "",
        "factor",
        "b",
        "j",
        "o",
        "normalPenWidth",
        "g",
        "buttonState",
        "n",
        "m",
        "h",
        "i",
        "Landroid/view/View;",
        "v",
        "onClick",
        "l",
        "onDetachedFromWindow",
        "w",
        "",
        "keepDoodle",
        "c",
        "maxWidth",
        "maxHeight",
        "setDoodleBitmapMaxSize",
        "size",
        "setMosaicSize",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchTouchEvent",
        "onTouchEvent",
        "I",
        "getMSelectedLineType",
        "()I",
        "setMSelectedLineType",
        "(I)V",
        "mSelectedLineType",
        "getMSelectedLineSubType",
        "setMSelectedLineSubType",
        "mSelectedLineSubType",
        "getCurrentIndex",
        "setCurrentIndex",
        "currentIndex",
        "Landroid/util/SparseArray;",
        "Lcb3/a;",
        "Landroid/util/SparseArray;",
        "getMDoodleConfigMap",
        "()Landroid/util/SparseArray;",
        "setMDoodleConfigMap",
        "(Landroid/util/SparseArray;)V",
        "mDoodleConfigMap",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;",
        "getMLayerCollectionMap",
        "setMLayerCollectionMap",
        "mLayerCollectionMap",
        "mMosaicSize",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;",
        "C",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;",
        "getMDoodleView",
        "()Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;",
        "setMDoodleView",
        "(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;)V",
        "mDoodleView",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "D",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mNeedCreateBitmapCache",
        "Ljava/util/concurrent/locks/Lock;",
        "E",
        "Ljava/util/concurrent/locks/Lock;",
        "mBitmapCacheLock",
        "Ljava/util/concurrent/locks/Condition;",
        "kotlin.jvm.PlatformType",
        "F",
        "Ljava/util/concurrent/locks/Condition;",
        "mBitmapAvailableCondition",
        "G",
        "getMButtonState",
        "setMButtonState",
        "mButtonState",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/b;",
        "H",
        "Lcom/tencent/mobileqq/wink/editor/mosaic/b;",
        "getPicRawImage",
        "()Lcom/tencent/mobileqq/wink/editor/mosaic/b;",
        "picRawImage",
        "Ljava/util/Comparator;",
        "Leb3/a;",
        "Ljava/util/Comparator;",
        "mBaseLayerComparator",
        "Landroid/graphics/Rect;",
        "J",
        "Landroid/graphics/Rect;",
        "getMDisplayRect",
        "()Landroid/graphics/Rect;",
        "setMDisplayRect",
        "(Landroid/graphics/Rect;)V",
        "mDisplayRect",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "L",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static M:I

.field private static N:I

.field private static P:I

.field private static Q:F


# instance fields
.field private C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/concurrent/locks/Lock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/concurrent/locks/Condition;

.field private G:I

.field private final H:Lcom/tencent/mobileqq/wink/editor/mosaic/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Leb3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcb3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->L:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$a;

    .line 8
    .line 9
    const/high16 v0, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->M:I

    .line 16
    .line 17
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->N:I

    .line 24
    .line 25
    const/high16 v0, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x7

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->P:I

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    mul-float/2addr v0, v1

    .line 39
    sget v1, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->N:I

    .line 40
    .line 41
    sget v2, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->M:I

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    sput v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->Q:F

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->K:Ljava/util/Map;

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->e:I

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->m:I

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->E:Ljava/util/concurrent/locks/Lock;

    .line 9
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->F:Ljava/util/concurrent/locks/Condition;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->H:Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    .line 11
    new-instance p1, Lbb3/a;

    invoke-direct {p1}, Lbb3/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->I:Ljava/util/Comparator;

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->J:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->K:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->d:I

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->e:I

    .line 17
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h:Landroid/util/SparseArray;

    .line 18
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->m:I

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->E:Ljava/util/concurrent/locks/Lock;

    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->F:Ljava/util/concurrent/locks/Condition;

    .line 23
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->H:Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    .line 24
    new-instance p1, Lbb3/a;

    invoke-direct {p1}, Lbb3/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->I:Ljava/util/Comparator;

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->J:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->K:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->d:I

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->e:I

    .line 30
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h:Landroid/util/SparseArray;

    .line 31
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->m:I

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->E:Ljava/util/concurrent/locks/Lock;

    .line 35
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->F:Ljava/util/concurrent/locks/Condition;

    .line 36
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->H:Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    .line 37
    new-instance p1, Lbb3/a;

    invoke-direct {p1}, Lbb3/a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->I:Ljava/util/Comparator;

    .line 38
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->J:Landroid/graphics/Rect;

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i()V

    return-void
.end method

.method public static synthetic a(Leb3/a;Leb3/a;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->k(Leb3/a;Leb3/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b(F)F
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->M:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    sget v2, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->N:I

    .line 5
    .line 6
    sub-int/2addr v2, v0

    .line 7
    int-to-float v0, v2

    .line 8
    mul-float/2addr v0, p1

    .line 9
    add-float/2addr v1, v0

    .line 10
    return v1
.end method

.method private final d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v1, "Only the original thread that created a view hierarchy can touch its views."

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method private final e()I
    .locals 1

    .line 1
    const v0, 0x7f0d195c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method private final f()Ldb3/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->f:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "DoodleLayout_Mosaic"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "can not find LayerCollection by index %d"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;->a()Ldb3/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    return-object v0
.end method

.method private final g(F)F
    .locals 1

    .line 1
    const v0, 0x404ccccd    # 3.2f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    return p1
.end method

.method private final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->H:Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    .line 2
    .line 3
    const-string/jumbo v1, "DoodleLayout_Mosaic"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->c()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->b()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->d()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-float v4, v0, v3

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "handleDoodleViewScale... currentScale:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ",baseScale:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ",maxScale:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ",scaleLength:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    cmpg-float v5, v4, v3

    .line 72
    .line 73
    if-gtz v5, :cond_0

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "handleDoodleViewScale... scalelength:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    sub-float/2addr v0, v2

    .line 98
    const v1, -0x43dc28f6    # -0.01f

    .line 99
    .line 100
    .line 101
    cmpg-float v2, v0, v1

    .line 102
    .line 103
    if-gez v2, :cond_1

    .line 104
    .line 105
    :goto_0
    move v0, v1

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const v1, 0x3c23d70a    # 0.01f

    .line 108
    .line 109
    .line 110
    cmpg-float v2, v0, v1

    .line 111
    .line 112
    if-gez v2, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    cmpl-float v1, v0, v3

    .line 116
    .line 117
    if-lez v1, :cond_3

    .line 118
    .line 119
    sget v1, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->Q:F

    .line 120
    .line 121
    div-float/2addr v0, v4

    .line 122
    mul-float v3, v1, v0

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    cmpg-float v1, v0, v3

    .line 126
    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    sget v1, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->Q:F

    .line 130
    .line 131
    neg-float v0, v0

    .line 132
    div-float/2addr v0, v4

    .line 133
    div-float v3, v1, v0

    .line 134
    .line 135
    :cond_4
    :goto_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->o(F)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string/jumbo v0, "handleDoodleViewScale error, editPicRawImage is null!"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    return-void
.end method

.method private final j()V
    .locals 2

    .line 1
    const v0, 0x7f0a152a

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.wink.editor.mosaic.ui.DoodleView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->l()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final k(Leb3/a;Leb3/a;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Leb3/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Leb3/a;->d()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method private final m()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setState---buttonState="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DoodleLayout_Mosaic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$c;->a:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$c;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "illegal state."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->G:I

    .line 41
    .line 42
    return-void
.end method

.method private final o(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->f()Ldb3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->b(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v1, 0x68

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldb3/b;->s(I)Lfb3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lfb3/b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lfb3/b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->g(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lfb3/b;->b(F)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method


# virtual methods
.method public final c(IIZ)V
    .locals 4

    .line 1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "changeDoodleViewSize, width: %d, height: %d "

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "format(format, *args)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "DoodleLayout_Mosaic"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->setDoodleBitmapMaxSize(II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    if-nez p3, :cond_0

    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 94
    .line 95
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->b()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->m()V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 105
    .line 106
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->j()V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 113
    .line 114
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->onSizeChanged(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->f()Ldb3/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 p2, 0x68

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ldb3/b;->s(I)Lfb3/a;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of p2, p1, Lfb3/b;

    .line 134
    .line 135
    if-eqz p2, :cond_1

    .line 136
    .line 137
    check-cast p1, Lfb3/b;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 p1, 0x0

    .line 141
    :goto_0
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-virtual {p1}, Lfb3/b;->a()V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->e()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->m()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->n(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->k()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->H:Lcom/tencent/mobileqq/wink/editor/mosaic/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/b;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->d()Leb3/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Leb3/a;->b(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDoodleBitmapMaxSize(II)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DoodleLayout_Mosaic"

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_3

    .line 5
    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setDoodleBitmapMaxSize, maxWidth"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ",maxHeight:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcb3/a;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iput p1, v2, Lcb3/a;->a:I

    .line 59
    .line 60
    iput p2, v2, Lcb3/a;->b:I

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "width or height is illegal, width="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ",height="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final setMButtonState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDisplayRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->J:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public final setMDoodleConfigMap(Landroid/util/SparseArray;)V
    .locals 1
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcb3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->h:Landroid/util/SparseArray;

    .line 8
    .line 9
    return-void
.end method

.method public final setMDoodleView(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->C:Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMLayerCollectionMap(Landroid/util/SparseArray;)V
    .locals 1
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 8
    .line 9
    return-void
.end method

.method public final setMSelectedLineSubType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSelectedLineType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMosaicSize(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "DoodleLayout_Mosaic"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MosaicSize little than 1."

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->m:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;->i:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout$b;->a()Ldb3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0x68

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ldb3/b;->s(I)Lfb3/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lfb3/b;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    check-cast v2, Lfb3/b;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lfb3/b;->c(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method
