.class public final Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J.\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001d\u001a\u00020\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0019J\u000e\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010+\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\"\u0010.\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*R\"\u00102\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010&\u001a\u0004\u00080\u0010(\"\u0004\u00081\u0010*RE\u00109\u001a%\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(6\u0012\u0004\u0012\u00020\u0015\u0018\u000103j\u0004\u0018\u0001`78\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<Ro\u0010G\u001aO\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(6\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(>\u0012\u0013\u0012\u00110?\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(@\u0012\u0004\u0012\u00020\u0006\u0018\u00010=j\u0004\u0018\u0001`A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FRE\u0010J\u001a%\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u00084\u0012\u0008\u00085\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u000103j\u0004\u0018\u0001`H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00108\u001a\u0004\u0008/\u0010:\"\u0004\u0008I\u0010<R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010PR\u0018\u0010S\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010RR\u0018\u0010U\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010TR\u0016\u0010V\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010 R\u0018\u0010W\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010RR\u0018\u0010X\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010RR\u0018\u0010Z\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010YR\u0018\u0010\\\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010[R$\u0010`\u001a\u0012\u0012\u0004\u0012\u00020\n0]j\u0008\u0012\u0004\u0012\u00020\n`^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010_R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010T\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;",
        "",
        "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
        "listState",
        "Lcom/tencent/ntcompose/foundation/lazy/f;",
        "params",
        "",
        "j",
        "c",
        "g",
        "",
        "selectIndex",
        "f",
        "",
        "panX",
        "panY",
        "e",
        "Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;",
        "type",
        "speed",
        "k",
        "",
        "enabled",
        "Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;",
        "triggerGesture",
        "Lcom/tencent/kuikly/core/layout/e;",
        "allDirectionPanRect",
        "q",
        "rect",
        "h",
        "i",
        "a",
        "Z",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "b",
        "F",
        "getAutoScrollTopDistance",
        "()F",
        "n",
        "(F)V",
        "autoScrollTopDistance",
        "getAutoScrollBottomDistance",
        "l",
        "autoScrollBottomDistance",
        "d",
        "getAutoScrollSpeed",
        "m",
        "autoScrollSpeed",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "index",
        "Lcom/tencent/ntcompose/foundation/lazy/ListItemIsSelectedCallback;",
        "Lkotlin/jvm/functions/Function1;",
        "isItemSelected",
        "()Lkotlin/jvm/functions/Function1;",
        "o",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function3;",
        "isSelected",
        "Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;",
        "gestureType",
        "Lcom/tencent/ntcompose/foundation/lazy/ListItemOnSelectedCallback;",
        "Lkotlin/jvm/functions/Function3;",
        "getUpdateItemSelection",
        "()Lkotlin/jvm/functions/Function3;",
        "r",
        "(Lkotlin/jvm/functions/Function3;)V",
        "updateItemSelection",
        "Lcom/tencent/ntcompose/foundation/lazy/SwipeSelectorGestureDetector;",
        "p",
        "onGestureDetector",
        "Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;",
        "getTriggerGesture",
        "()Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;",
        "setTriggerGesture",
        "(Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;)V",
        "Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;",
        "autoScrollType",
        "Ljava/lang/Integer;",
        "startIndex",
        "Lcom/tencent/kuikly/core/layout/e;",
        "startIndexFrame",
        "startSelected",
        "farmostIndex",
        "currentIndex",
        "Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;",
        "currentGestureType",
        "Lcom/tencent/ntcompose/foundation/lazy/f;",
        "panParams",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "selectedIndexArr",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private b:F

.field private c:F

.field private d:F

.field private e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/lazy/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/tencent/kuikly/core/layout/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lcom/tencent/ntcompose/foundation/lazy/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/tencent/kuikly/core/layout/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42300000    # 44.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->b:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->c:F

    .line 9
    .line 10
    const/high16 v0, 0x41200000    # 10.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->d:F

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;->ALL:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->h:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;->STOP:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->i:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->q:Ljava/util/ArrayList;

    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/lazy/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->j(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/lazy/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->o:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 2
    .line 3
    return-void
.end method

.method private final c(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k:Lcom/tencent/kuikly/core/layout/e;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->p:Lcom/tencent/ntcompose/foundation/lazy/f;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->j:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->n:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->o:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->q:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;->STOP:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k(Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;FLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final e(FFLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->K1(Lcom/tencent/kuikly/core/layout/e;Lcom/tencent/kuikly/core/base/ViewContainer;)Lcom/tencent/kuikly/core/layout/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerView;->Y2()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/lazy/e;->l()Lcom/tencent/kuikly/core/base/w;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->b()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-float p1, p2, p1

    .line 46
    .line 47
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/lazy/e;->l()Lcom/tencent/kuikly/core/base/w;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    :goto_0
    iget v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->b:F

    .line 56
    .line 57
    cmpg-float v0, p1, v0

    .line 58
    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;->UP:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 62
    .line 63
    iget p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->d:F

    .line 64
    .line 65
    neg-float p2, p2

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k(Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;FLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->c:F

    .line 71
    .line 72
    sub-float/2addr p2, v0

    .line 73
    cmpl-float p1, p1, p2

    .line 74
    .line 75
    if-lez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;->DOWN:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 78
    .line 79
    iget p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->d:F

    .line 80
    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k(Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;FLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object p1, Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;->STOP:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k(Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;FLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method private final f(ILcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->n:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->n:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->j:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->j:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->y(I)Lcom/tencent/kuikly/core/layout/e;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/kuikly/core/layout/e;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/lazy/f;->a()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/lazy/f;->b()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {v0, v1, p2, v2, p3}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k:Lcom/tencent/kuikly/core/layout/e;

    .line 66
    .line 67
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->m:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->e:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput-boolean p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->l:Z

    .line 93
    .line 94
    :cond_3
    iget-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->j:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz p2, :cond_e

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object p3, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->m:Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 128
    .line 129
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 138
    .line 139
    .line 140
    if-gt v0, p3, :cond_c

    .line 141
    .line 142
    :goto_1
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v4, 0x0

    .line 151
    if-gt v0, v3, :cond_4

    .line 152
    .line 153
    if-gt v2, v0, :cond_4

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->l:Z

    .line 157
    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f:Lkotlin/jvm/functions/Function3;

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->o:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 174
    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    sget-object v5, Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;->PAN:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 178
    .line 179
    :cond_5
    invoke-interface {v2, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->q:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->e:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->q:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    if-eqz v4, :cond_9

    .line 226
    .line 227
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f:Lkotlin/jvm/functions/Function3;

    .line 228
    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    iget-object v5, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->o:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 239
    .line 240
    if-nez v5, :cond_8

    .line 241
    .line 242
    sget-object v5, Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;->PAN:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 243
    .line 244
    :cond_8
    invoke-interface {v2, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->q:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f:Lkotlin/jvm/functions/Function3;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    iget-object v5, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->o:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 272
    .line 273
    if-nez v5, :cond_a

    .line 274
    .line 275
    sget-object v5, Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;->PAN:Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;

    .line 276
    .line 277
    :cond_a
    invoke-interface {v2, v3, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_2
    if-eq v0, p3, :cond_c

    .line 281
    .line 282
    add-int/lit8 v0, v0, 0x1

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_c
    if-le p1, p2, :cond_d

    .line 287
    .line 288
    iget-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->m:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->m:Ljava/lang/Integer;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_d
    iget-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->m:Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->m:Ljava/lang/Integer;

    .line 326
    .line 327
    :cond_e
    :goto_3
    return-void
.end method

.method private final g(Lcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/f;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/f;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->e(FFLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lgq3/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/f;->a()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/f;->b()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v0, v1, v2}, Lgq3/b;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->j:Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->G(Lgq3/b;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f(ILcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/ntcompose/foundation/lazy/LazyListStateDirection;->RIGHT:Lcom/tencent/ntcompose/foundation/lazy/LazyListStateDirection;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->k:Lcom/tencent/kuikly/core/layout/e;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/f;->a()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    cmpl-float v3, v3, v4

    .line 58
    .line 59
    if-gtz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/f;->b()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/e;->h()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpl-float v2, v3, v2

    .line 70
    .line 71
    if-lez v2, :cond_3

    .line 72
    .line 73
    :cond_2
    sget-object v1, Lcom/tencent/ntcompose/foundation/lazy/LazyListStateDirection;->LEFT:Lcom/tencent/ntcompose/foundation/lazy/LazyListStateDirection;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->u(Lgq3/b;Lcom/tencent/ntcompose/foundation/lazy/LazyListStateDirection;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f(ILcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method private final j(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/lazy/f;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/ntcompose/foundation/lazy/f;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x188db

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_5

    .line 26
    .line 27
    const v2, 0x333bd1

    .line 28
    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    const v2, 0x68ac462

    .line 33
    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v1, "start"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->p:Lcom/tencent/ntcompose/foundation/lazy/f;

    .line 49
    .line 50
    invoke-direct {p0, p2, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->g(Lcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const-string/jumbo v1, "move"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iput-object p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->p:Lcom/tencent/ntcompose/foundation/lazy/f;

    .line 65
    .line 66
    invoke-direct {p0, p2, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->g(Lcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const-string/jumbo p2, "end"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_6

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->c(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    :goto_0
    return-void
.end method

.method private final k(Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;FLcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->i:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->i:Lcom/tencent/ntcompose/foundation/lazy/AutoScrollType;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$a;->a:[I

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
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/ntcompose/foundation/lazy/e;->s()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p2}, Lcom/tencent/ntcompose/foundation/lazy/e;->d(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/ntcompose/foundation/lazy/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/tencent/kuikly/core/layout/e;)Z
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->r:Lcom/tencent/kuikly/core/layout/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :cond_0
    return v1

    .line 10
    :cond_1
    if-nez p1, :cond_2

    .line 11
    .line 12
    return v1

    .line 13
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/layout/e;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final i(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->p:Lcom/tencent/ntcompose/foundation/lazy/f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->g(Lcom/tencent/ntcompose/foundation/lazy/f;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/foundation/lazy/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final q(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;ZLcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;Lcom/tencent/kuikly/core/layout/e;)V
    .locals 5
    .param p1    # Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->a:Z

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->h:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;

    .line 12
    .line 13
    if-ne v0, p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p4}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->h(Lcom/tencent/kuikly/core/layout/e;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->a:Z

    .line 23
    .line 24
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->c(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->a:Z

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->h:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->r:Lcom/tencent/kuikly/core/layout/e;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v0

    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->r2(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    if-eqz p4, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, p4}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->u2(Lcom/tencent/kuikly/core/layout/e;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->a2(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "enabled:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, ", allDirectionPanRect:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p4, ", minimumPanTouches:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const/16 p4, 0x20

    .line 132
    .line 133
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const-string/jumbo v1, "setSwipeSelectionPan"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1, p4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-eqz p4, :cond_6

    .line 151
    .line 152
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    check-cast p4, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 157
    .line 158
    if-eqz p4, :cond_6

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    invoke-virtual {p4, v1}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->v2(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object p4, Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;->ONLY_LONG_PRESS:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;

    .line 165
    .line 166
    if-eq p3, p4, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 179
    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    new-instance p4, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$2;

    .line 183
    .line 184
    invoke-direct {p4, p0, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$2;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p4}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->q1(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    if-eqz p2, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->r2(I)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_1
    sget-object p2, Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;->ONLY_PAN:Lcom/tencent/ntcompose/foundation/lazy/TriggerGestureType;

    .line 211
    .line 212
    if-eq p3, p2, :cond_9

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->k()Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_9

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 225
    .line 226
    if-eqz p2, :cond_9

    .line 227
    .line 228
    new-instance p3, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;

    .line 229
    .line 230
    invoke-direct {p3, p0, p1}, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector$setSwipeSelectionPan$3;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p3}, Lcom/tencent/kuikly/core/base/event/Event;->p1(Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/ntcompose/foundation/lazy/SwipeGestureType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/lazy/LazyListSwipeSelector;->f:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-void
.end method
