.class public final Lcom/tencent/ntcompose/material/LazyListKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u00fb\u0004\u00108\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002Z\u0008\u0002\u0010\u000b\u001aT\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u0012!\u0012\u001f\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00030\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002j\u0012\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u0018\u0001`\t\u00a2\u0006\u0002\u0008\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00122+\u0008\u0002\u0010(\u001a%\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0008\u0018\u00010$j\u0004\u0018\u0001`\'2+\u0008\u0002\u0010)\u001a%\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0008\u0018\u00010$j\u0004\u0018\u0001`\'2+\u0008\u0002\u0010*\u001a%\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0008\u0018\u00010$j\u0004\u0018\u0001`\'2+\u0008\u0002\u0010+\u001a%\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u0008\u0018\u00010$j\u0004\u0018\u0001`\'2@\u0008\u0002\u0010/\u001a:\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002j\u0004\u0018\u0001`.2\u0016\u0008\u0002\u00101\u001a\u0010\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\u0008\u0018\u00010$2\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u000203\u0018\u0001022\u001c\u00107\u001a\u0018\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020\u00080$\u00a2\u0006\u0002\u00086\u00a2\u0006\u0002\u0008\nH\u0001\u00a2\u0006\u0004\u00088\u00109\"*\u0010?\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010;\u00a2\u0006\u0002\u000860:8\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010<\u001a\u0004\u0008=\u0010>*j\u0010@\"2\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u00080\u000222\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110\u001a\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u00080\u0002*@\u0010A\"\u001d\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00080$2\u001d\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00080$\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function2;",
        "Lcom/tencent/kuikly/core/views/at;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
        "state",
        "Lcom/tencent/ntcompose/material/ListItemsLayoutType;",
        "itemsLayoutType",
        "Lcom/tencent/ntcompose/foundation/layout/l;",
        "contentPadding",
        "",
        "userScrollEnabled",
        "Laq3/a;",
        "flingBehavior",
        "bouncesEnable",
        "limitHeaderBounces",
        "showScrollerIndicator",
        "pagingEnable",
        "",
        "visibleAreaIgnoreTopMargin",
        "visibleAreaIgnoreBottomMargin",
        "",
        "firstLoadMaxIndex",
        "preloadViewDistance",
        "syncScroll",
        "syncScrollInMaxOffset",
        "scrollWithParent",
        "needScrollToTop",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/views/br;",
        "e",
        "Lcom/tencent/ntcompose/material/ListEventCallback;",
        "onScroll",
        "onScrollEnd",
        "onBeginDrag",
        "onEndDrag",
        "width",
        "height",
        "Lcom/tencent/ntcompose/material/ContentSizeChangedEventCallback;",
        "onContentSizeChanged",
        "Lcom/tencent/kuikly/core/views/cs;",
        "onWillDragEndBySync",
        "",
        "Lcom/tencent/ntcompose/core/k;",
        "otherProps",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/material/ListItemsLayoutType;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "b",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "LocalLazyListHeaderBuilder",
        "ContentSizeChangedEventCallback",
        "ListEventCallback",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/material/LazyListKt$LocalLazyListHeaderBuilder$1;->INSTANCE:Lcom/tencent/ntcompose/material/LazyListKt$LocalLazyListHeaderBuilder$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/ntcompose/material/LazyListKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/material/ListItemsLayoutType;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V
    .locals 46
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/material/ListItemsLayoutType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ntcompose/foundation/layout/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Laq3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/at<",
            "**>;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Lcom/tencent/ntcompose/material/ListItemsLayoutType;",
            "Lcom/tencent/ntcompose/foundation/layout/l;",
            "Ljava/lang/Boolean;",
            "Laq3/a;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "I",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/br;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/br;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/br;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/br;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/cs;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ntcompose/core/k;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v15, p26

    move/from16 v14, p28

    move/from16 v13, p29

    move/from16 v12, p30

    move/from16 v11, p31

    const-string/jumbo v0, "content"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x460c257f

    move-object/from16 v1, p27

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v4, v14, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v14, 0xe

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v14, 0x70

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v9, p1

    :goto_4
    and-int/lit8 v10, v11, 0x4

    const/16 v16, 0x100

    const/16 v17, 0x80

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v2, v14, 0x380

    if-nez v2, :cond_8

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    move/from16 v18, v16

    goto :goto_5

    :cond_7
    move/from16 v18, v17

    :goto_5
    or-int v5, v5, v18

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v2, p2

    :goto_7
    and-int/lit8 v18, v11, 0x8

    const/16 v19, 0x800

    const/16 v20, 0x400

    if-eqz v18, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v3, v14, 0x1c00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v19

    goto :goto_8

    :cond_a
    move/from16 v22, v20

    :goto_8
    or-int v5, v5, v22

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v3, p3

    :goto_a
    and-int/lit8 v22, v11, 0x10

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v22, :cond_c

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v7, p4

    goto :goto_c

    :cond_c
    const v25, 0xe000

    and-int v25, v14, v25

    move-object/from16 v7, p4

    if-nez v25, :cond_e

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v23

    goto :goto_b

    :cond_d
    move/from16 v26, v24

    :goto_b
    or-int v5, v5, v26

    :cond_e
    :goto_c
    and-int/lit8 v26, v11, 0x20

    const/high16 v27, 0x10000

    if-eqz v26, :cond_f

    const/high16 v28, 0x30000

    or-int v5, v5, v28

    move-object/from16 v8, p5

    goto :goto_e

    :cond_f
    const/high16 v28, 0x70000

    and-int v28, v14, v28

    move-object/from16 v8, p5

    if-nez v28, :cond_11

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x20000

    goto :goto_d

    :cond_10
    move/from16 v29, v27

    :goto_d
    or-int v5, v5, v29

    :cond_11
    :goto_e
    and-int/lit8 v29, v11, 0x40

    const/high16 v30, 0x100000

    const/high16 v31, 0x80000

    if-eqz v29, :cond_12

    const/high16 v32, 0x180000

    or-int v5, v5, v32

    move-object/from16 v2, p6

    goto :goto_10

    :cond_12
    const/high16 v32, 0x380000

    and-int v32, v14, v32

    move-object/from16 v2, p6

    if-nez v32, :cond_14

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    move/from16 v32, v30

    goto :goto_f

    :cond_13
    move/from16 v32, v31

    :goto_f
    or-int v5, v5, v32

    :cond_14
    :goto_10
    and-int/lit16 v2, v11, 0x80

    if-eqz v2, :cond_15

    const/high16 v32, 0xc00000

    or-int v5, v5, v32

    move-object/from16 v3, p7

    goto :goto_12

    :cond_15
    const/high16 v32, 0x1c00000

    and-int v32, v14, v32

    move-object/from16 v3, p7

    if-nez v32, :cond_17

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/high16 v32, 0x800000

    goto :goto_11

    :cond_16
    const/high16 v32, 0x400000

    :goto_11
    or-int v5, v5, v32

    :cond_17
    :goto_12
    and-int/lit16 v3, v11, 0x100

    if-eqz v3, :cond_18

    const/high16 v32, 0x6000000

    or-int v5, v5, v32

    move-object/from16 v4, p8

    goto :goto_14

    :cond_18
    const/high16 v32, 0xe000000

    and-int v32, v14, v32

    move-object/from16 v4, p8

    if-nez v32, :cond_1a

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_19

    const/high16 v33, 0x4000000

    goto :goto_13

    :cond_19
    const/high16 v33, 0x2000000

    :goto_13
    or-int v5, v5, v33

    :cond_1a
    :goto_14
    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_1b

    const/high16 v33, 0x30000000

    or-int v5, v5, v33

    move-object/from16 v7, p9

    goto :goto_16

    :cond_1b
    const/high16 v33, 0x70000000

    and-int v33, v14, v33

    move-object/from16 v7, p9

    if-nez v33, :cond_1d

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1c

    const/high16 v33, 0x20000000

    goto :goto_15

    :cond_1c
    const/high16 v33, 0x10000000

    :goto_15
    or-int v5, v5, v33

    :cond_1d
    :goto_16
    and-int/lit16 v7, v11, 0x400

    if-eqz v7, :cond_1e

    or-int/lit8 v33, v13, 0x6

    move-object/from16 v8, p10

    goto :goto_18

    :cond_1e
    and-int/lit8 v33, v13, 0xe

    move-object/from16 v8, p10

    if-nez v33, :cond_20

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v33, 0x4

    goto :goto_17

    :cond_1f
    const/16 v33, 0x2

    :goto_17
    or-int v33, v13, v33

    goto :goto_18

    :cond_20
    move/from16 v33, v13

    :goto_18
    and-int/lit16 v8, v11, 0x800

    if-eqz v8, :cond_21

    or-int/lit8 v33, v33, 0x30

    goto :goto_1a

    :cond_21
    and-int/lit8 v34, v13, 0x70

    move-object/from16 v9, p11

    if-nez v34, :cond_23

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_22

    const/16 v34, 0x20

    goto :goto_19

    :cond_22
    const/16 v34, 0x10

    :goto_19
    or-int v33, v33, v34

    :cond_23
    :goto_1a
    move/from16 v9, v33

    and-int/lit16 v14, v11, 0x1000

    if-eqz v14, :cond_24

    or-int/lit16 v9, v9, 0x180

    move/from16 v33, v14

    goto :goto_1c

    :cond_24
    move/from16 v33, v14

    and-int/lit16 v14, v13, 0x380

    if-nez v14, :cond_26

    move-object/from16 v14, p12

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_25

    move/from16 v34, v16

    goto :goto_1b

    :cond_25
    move/from16 v34, v17

    :goto_1b
    or-int v9, v9, v34

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object/from16 v14, p12

    :goto_1d
    and-int/lit16 v14, v11, 0x2000

    if-eqz v14, :cond_27

    or-int/lit16 v9, v9, 0xc00

    move/from16 v34, v14

    goto :goto_1f

    :cond_27
    move/from16 v34, v14

    and-int/lit16 v14, v13, 0x1c00

    if-nez v14, :cond_29

    move/from16 v14, p13

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v35

    if-eqz v35, :cond_28

    move/from16 v35, v19

    goto :goto_1e

    :cond_28
    move/from16 v35, v20

    :goto_1e
    or-int v9, v9, v35

    goto :goto_20

    :cond_29
    :goto_1f
    move/from16 v14, p13

    :goto_20
    and-int/lit16 v14, v11, 0x4000

    if-eqz v14, :cond_2a

    or-int/lit16 v9, v9, 0x6000

    goto :goto_22

    :cond_2a
    const v35, 0xe000

    and-int v35, v13, v35

    if-nez v35, :cond_2c

    move/from16 v35, v14

    move-object/from16 v14, p14

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_2b

    move/from16 v36, v23

    goto :goto_21

    :cond_2b
    move/from16 v36, v24

    :goto_21
    or-int v9, v9, v36

    goto :goto_23

    :cond_2c
    :goto_22
    move/from16 v35, v14

    move-object/from16 v14, p14

    :goto_23
    const v36, 0x8000

    and-int v36, v11, v36

    if-eqz v36, :cond_2d

    const/high16 v37, 0x30000

    or-int v9, v9, v37

    move-object/from16 v14, p15

    goto :goto_25

    :cond_2d
    const/high16 v37, 0x70000

    and-int v37, v13, v37

    move-object/from16 v14, p15

    if-nez v37, :cond_2f

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_2e

    const/high16 v37, 0x20000

    goto :goto_24

    :cond_2e
    move/from16 v37, v27

    :goto_24
    or-int v9, v9, v37

    :cond_2f
    :goto_25
    and-int v37, v11, v27

    if-eqz v37, :cond_30

    const/high16 v38, 0x180000

    or-int v9, v9, v38

    move-object/from16 v14, p16

    goto :goto_27

    :cond_30
    const/high16 v38, 0x380000

    and-int v38, v13, v38

    move-object/from16 v14, p16

    if-nez v38, :cond_32

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_31

    move/from16 v38, v30

    goto :goto_26

    :cond_31
    move/from16 v38, v31

    :goto_26
    or-int v9, v9, v38

    :cond_32
    :goto_27
    const/high16 v38, 0x20000

    and-int v38, v11, v38

    if-eqz v38, :cond_33

    const/high16 v39, 0xc00000

    or-int v9, v9, v39

    move-object/from16 v14, p17

    goto :goto_29

    :cond_33
    const/high16 v39, 0x1c00000

    and-int v39, v13, v39

    move-object/from16 v14, p17

    if-nez v39, :cond_35

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_34

    const/high16 v39, 0x800000

    goto :goto_28

    :cond_34
    const/high16 v39, 0x400000

    :goto_28
    or-int v9, v9, v39

    :cond_35
    :goto_29
    const/high16 v39, 0x40000

    and-int v39, v11, v39

    if-eqz v39, :cond_36

    const/high16 v40, 0x6000000

    or-int v9, v9, v40

    move-object/from16 v14, p18

    goto :goto_2b

    :cond_36
    const/high16 v40, 0xe000000

    and-int v40, v13, v40

    move-object/from16 v14, p18

    if-nez v40, :cond_38

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_37

    const/high16 v40, 0x4000000

    goto :goto_2a

    :cond_37
    const/high16 v40, 0x2000000

    :goto_2a
    or-int v9, v9, v40

    :cond_38
    :goto_2b
    and-int v40, v11, v31

    if-eqz v40, :cond_39

    const/high16 v41, 0x30000000

    or-int v9, v9, v41

    move-object/from16 v13, p19

    goto :goto_2d

    :cond_39
    const/high16 v41, 0x70000000

    and-int v41, v13, v41

    move-object/from16 v13, p19

    if-nez v41, :cond_3b

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_3a

    const/high16 v41, 0x20000000

    goto :goto_2c

    :cond_3a
    const/high16 v41, 0x10000000

    :goto_2c
    or-int v9, v9, v41

    :cond_3b
    :goto_2d
    and-int v41, v11, v30

    if-eqz v41, :cond_3c

    or-int/lit8 v21, v12, 0x6

    move-object/from16 v13, p20

    goto :goto_2f

    :cond_3c
    and-int/lit8 v42, v12, 0xe

    move-object/from16 v13, p20

    if-nez v42, :cond_3e

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_3d

    const/16 v21, 0x4

    goto :goto_2e

    :cond_3d
    const/16 v21, 0x2

    :goto_2e
    or-int v21, v12, v21

    goto :goto_2f

    :cond_3e
    move/from16 v21, v12

    :goto_2f
    const/high16 v42, 0x200000

    and-int v42, v11, v42

    if-eqz v42, :cond_3f

    or-int/lit8 v21, v21, 0x30

    goto :goto_31

    :cond_3f
    and-int/lit8 v43, v12, 0x70

    move-object/from16 v13, p21

    if-nez v43, :cond_41

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_40

    const/16 v25, 0x20

    goto :goto_30

    :cond_40
    const/16 v25, 0x10

    :goto_30
    or-int v21, v21, v25

    :cond_41
    :goto_31
    move/from16 v13, v21

    const/high16 v21, 0x400000

    and-int v21, v11, v21

    if-eqz v21, :cond_42

    or-int/lit16 v13, v13, 0x180

    goto :goto_33

    :cond_42
    and-int/lit16 v14, v12, 0x380

    if-nez v14, :cond_44

    move-object/from16 v14, p22

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_43

    goto :goto_32

    :cond_43
    move/from16 v16, v17

    :goto_32
    or-int v13, v13, v16

    goto :goto_34

    :cond_44
    :goto_33
    move-object/from16 v14, p22

    :goto_34
    const/high16 v16, 0x800000

    and-int v16, v11, v16

    if-eqz v16, :cond_45

    or-int/lit16 v13, v13, 0xc00

    goto :goto_36

    :cond_45
    and-int/lit16 v14, v12, 0x1c00

    if-nez v14, :cond_47

    move-object/from16 v14, p23

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_46

    goto :goto_35

    :cond_46
    move/from16 v19, v20

    :goto_35
    or-int v13, v13, v19

    goto :goto_37

    :cond_47
    :goto_36
    move-object/from16 v14, p23

    :goto_37
    const/high16 v17, 0x1000000

    and-int v17, v11, v17

    if-eqz v17, :cond_48

    or-int/lit16 v13, v13, 0x6000

    goto :goto_39

    :cond_48
    const v19, 0xe000

    and-int v19, v12, v19

    move-object/from16 v14, p24

    if-nez v19, :cond_4a

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_49

    goto :goto_38

    :cond_49
    move/from16 v23, v24

    :goto_38
    or-int v13, v13, v23

    :cond_4a
    :goto_39
    const/high16 v19, 0x2000000

    and-int v14, v11, v19

    if-eqz v14, :cond_4b

    or-int v13, v13, v27

    :cond_4b
    const/high16 v19, 0x4000000

    and-int v19, v11, v19

    if-eqz v19, :cond_4c

    const/high16 v19, 0x180000

    or-int v13, v13, v19

    goto :goto_3b

    :cond_4c
    const/high16 v19, 0x380000

    and-int v19, v12, v19

    if-nez v19, :cond_4e

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4d

    goto :goto_3a

    :cond_4d
    move/from16 v30, v31

    :goto_3a
    or-int v13, v13, v30

    :cond_4e
    :goto_3b
    const/high16 v11, 0x2000000

    if-ne v14, v11, :cond_50

    const v11, 0x5b6db6db

    and-int/2addr v11, v5

    const v12, 0x12492492

    if-ne v11, v12, :cond_50

    const v11, 0x5b6db6db

    and-int/2addr v11, v9

    const v12, 0x12492492

    if-ne v11, v12, :cond_50

    const v11, 0x2db6db

    and-int/2addr v11, v13

    const v12, 0x92492

    if-ne v11, v12, :cond_50

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_4f

    goto :goto_3c

    .line 2
    :cond_4f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v23, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    goto/16 :goto_5f

    :cond_50
    :goto_3c
    if-eqz v1, :cond_51

    .line 3
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    goto :goto_3d

    :cond_51
    move-object/from16 v1, p0

    :goto_3d
    if-eqz v6, :cond_52

    const/4 v6, 0x0

    goto :goto_3e

    :cond_52
    move-object/from16 v6, p1

    :goto_3e
    if-eqz v10, :cond_53

    const/4 v10, 0x0

    goto :goto_3f

    :cond_53
    move-object/from16 v10, p2

    :goto_3f
    if-eqz v18, :cond_54

    .line 4
    sget-object v12, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->ColumnLinear:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    goto :goto_40

    :cond_54
    move-object/from16 v12, p3

    :goto_40
    if-eqz v22, :cond_55

    const/16 v18, 0x0

    goto :goto_41

    :cond_55
    move-object/from16 v18, p4

    :goto_41
    if-eqz v26, :cond_56

    const/16 v19, 0x0

    goto :goto_42

    :cond_56
    move-object/from16 v19, p5

    :goto_42
    if-eqz v29, :cond_57

    const/16 v20, 0x0

    goto :goto_43

    :cond_57
    move-object/from16 v20, p6

    :goto_43
    if-eqz v2, :cond_58

    const/4 v2, 0x0

    goto :goto_44

    :cond_58
    move-object/from16 v2, p7

    :goto_44
    if-eqz v3, :cond_59

    const/4 v3, 0x0

    goto :goto_45

    :cond_59
    move-object/from16 v3, p8

    :goto_45
    if-eqz v4, :cond_5a

    const/4 v4, 0x0

    goto :goto_46

    :cond_5a
    move-object/from16 v4, p9

    :goto_46
    if-eqz v7, :cond_5b

    const/4 v7, 0x0

    goto :goto_47

    :cond_5b
    move-object/from16 v7, p10

    :goto_47
    if-eqz v8, :cond_5c

    const/4 v8, 0x0

    goto :goto_48

    :cond_5c
    move-object/from16 v8, p11

    :goto_48
    if-eqz v33, :cond_5d

    const/16 v22, 0x0

    goto :goto_49

    :cond_5d
    move-object/from16 v22, p12

    :goto_49
    if-eqz v34, :cond_5e

    const/16 v23, 0x6

    move/from16 v11, v23

    goto :goto_4a

    :cond_5e
    move/from16 v11, p13

    :goto_4a
    if-eqz v35, :cond_5f

    const/16 v23, 0x0

    goto :goto_4b

    :cond_5f
    move-object/from16 v23, p14

    :goto_4b
    if-eqz v36, :cond_60

    const/16 v24, 0x0

    goto :goto_4c

    :cond_60
    move-object/from16 v24, p15

    :goto_4c
    if-eqz v37, :cond_61

    const/16 v25, 0x0

    goto :goto_4d

    :cond_61
    move-object/from16 v25, p16

    :goto_4d
    if-eqz v38, :cond_62

    const/16 v26, 0x0

    goto :goto_4e

    :cond_62
    move-object/from16 v26, p17

    :goto_4e
    if-eqz v39, :cond_63

    const/16 v27, 0x0

    goto :goto_4f

    :cond_63
    move-object/from16 v27, p18

    :goto_4f
    if-eqz v40, :cond_64

    const/16 v28, 0x0

    goto :goto_50

    :cond_64
    move-object/from16 v28, p19

    :goto_50
    if-eqz v41, :cond_65

    const/16 v29, 0x0

    goto :goto_51

    :cond_65
    move-object/from16 v29, p20

    :goto_51
    if-eqz v42, :cond_66

    const/16 v30, 0x0

    goto :goto_52

    :cond_66
    move-object/from16 v30, p21

    :goto_52
    if-eqz v21, :cond_67

    const/16 v21, 0x0

    goto :goto_53

    :cond_67
    move-object/from16 v21, p22

    :goto_53
    if-eqz v16, :cond_68

    const/16 v16, 0x0

    goto :goto_54

    :cond_68
    move-object/from16 v16, p23

    :goto_54
    if-eqz v17, :cond_69

    const/16 v17, 0x0

    goto :goto_55

    :cond_69
    move-object/from16 v17, p24

    :goto_55
    if-eqz v14, :cond_6a

    const/4 v14, 0x0

    goto :goto_56

    :cond_6a
    move-object/from16 v14, p25

    .line 5
    :goto_56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v31

    if-eqz v31, :cond_6b

    move-object/from16 v31, v1

    const v1, 0x460c257f

    move/from16 v32, v13

    const-string/jumbo v13, "com.tencent.ntcompose.material.LazyList (LazyList.kt:108)"

    .line 6
    invoke-static {v1, v5, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_57

    :cond_6b
    move-object/from16 v31, v1

    move/from16 v32, v13

    .line 7
    :goto_57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "itemsLayoutType"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    sget-object v37, Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;->a:Lcom/tencent/ntcompose/material/LazyListViewUpdateImp;

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_6c

    .line 9
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "contentPadding"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v18

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    if-eqz v10, :cond_6d

    .line 10
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "listState"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    if-eqz v23, :cond_6e

    .line 11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 12
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "preloadViewDistance"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    if-eqz v19, :cond_6f

    .line 13
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 14
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "userScrollEnabled"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    if-eqz v20, :cond_70

    .line 15
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "flingBehavior"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v20

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    if-eqz v7, :cond_71

    .line 16
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 17
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "paddingEnable"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    if-eqz v2, :cond_72

    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 19
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "bouncesEnable"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    if-eqz v3, :cond_73

    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 21
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "limitHeaderBounces"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    if-eqz v4, :cond_74

    .line 22
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 23
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "showScrollerIndicator"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    if-eqz v24, :cond_75

    .line 24
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 25
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "syncScroll"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    if-eqz v25, :cond_76

    .line 26
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 27
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "syncScrollInMaxOffset"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_76
    if-eqz v22, :cond_77

    .line 28
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 29
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "visibleAreaIgnoreBottomMargin"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_77
    if-eqz v8, :cond_78

    .line 30
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 31
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "visibleAreaIgnoreTopMargin"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    if-eqz v28, :cond_79

    .line 32
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "onScroll"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v28

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    if-eqz v29, :cond_7a

    .line 33
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "onScrollEnd"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v29

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    if-eqz v30, :cond_7b

    .line 34
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "onBeginDrag"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v30

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    if-eqz v21, :cond_7c

    .line 35
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "onEndDrag"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v21

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    if-eqz v16, :cond_7d

    .line 36
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "onContentSizeChanged"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v16

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7d
    if-eqz v17, :cond_7e

    .line 37
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "onWillDragEndBySync"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v17

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7e
    if-eqz v27, :cond_7f

    .line 38
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 39
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "needScrollToTop"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_7f
    new-instance v9, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v13, "scrollWithParent"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x3c

    const/16 v39, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v26

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_80

    .line 41
    invoke-virtual {v10}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->A()I

    move-result v9

    goto :goto_58

    :cond_80
    const/4 v9, 0x0

    :goto_58
    if-lez v9, :cond_82

    if-eqz v10, :cond_81

    .line 42
    invoke-virtual {v10}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->A()I

    move-result v9

    goto :goto_59

    :cond_81
    const/4 v9, 0x0

    :goto_59
    add-int/lit8 v9, v9, 0x8

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_5a

    :cond_82
    move v9, v11

    :goto_5a
    const/4 v13, 0x1

    .line 43
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 44
    new-instance v13, Lcom/tencent/ntcompose/core/k;

    const-string/jumbo v33, "firstMaxIndexLoad"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 p0, v13

    move-object/from16 p1, v33

    move-object/from16 p2, v9

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v38

    move-object/from16 p7, v37

    move/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p0 .. p9}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_83

    .line 45
    move-object v9, v14

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    :cond_83
    sget-object v9, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->VerticalGrid:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    if-eq v12, v9, :cond_85

    .line 47
    sget-object v9, Lcom/tencent/ntcompose/material/ListItemsLayoutType;->HorizontalGrid:Lcom/tencent/ntcompose/material/ListItemsLayoutType;

    if-ne v12, v9, :cond_84

    goto :goto_5b

    :cond_84
    const-string/jumbo v9, "list"

    goto :goto_5c

    :cond_85
    :goto_5b
    const-string/jumbo v9, "waterfall_list"

    .line 48
    :goto_5c
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_86

    const-string/jumbo v9, "page_list"

    :cond_86
    const v13, -0x1d58f75c

    .line 49
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 51
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 v34, v2

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v13, v2, :cond_87

    .line 52
    new-instance v13, Lcom/tencent/ntcompose/material/aa;

    invoke-direct {v13}, Lcom/tencent/ntcompose/material/aa;-><init>()V

    .line 53
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    :cond_87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 55
    check-cast v13, Lcom/tencent/ntcompose/material/aa;

    .line 56
    invoke-virtual {v13, v11}, Lcom/tencent/ntcompose/material/aa;->b(I)V

    if-nez v10, :cond_88

    goto :goto_5d

    .line 57
    :cond_88
    invoke-virtual {v10, v13}, Lcom/tencent/ntcompose/foundation/lazy/e;->r(Lcom/tencent/ntcompose/foundation/lazy/layout/a;)V

    .line 58
    :goto_5d
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    move-object/from16 p27, v3

    if-nez v6, :cond_89

    const/16 v33, 0x0

    goto :goto_5e

    :cond_89
    move-object/from16 v33, v6

    .line 59
    :goto_5e
    new-instance v3, Lcom/tencent/ntcompose/material/LazyListKt$LazyList$1;

    move-object/from16 p9, v4

    move/from16 v4, v32

    invoke-direct {v3, v15, v13, v4}, Lcom/tencent/ntcompose/material/LazyListKt$LazyList$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/ntcompose/material/aa;I)V

    const v4, 0x5219ccd5

    const/4 v13, 0x1

    invoke-static {v0, v4, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    shl-int/lit8 v4, v5, 0x9

    and-int/lit16 v4, v4, 0x1c00

    const v5, 0x38030

    or-int/2addr v4, v5

    const/4 v5, 0x0

    move-object/from16 p0, v9

    move-object/from16 p1, v2

    move-object/from16 p2, v33

    move-object/from16 p3, v31

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v0

    move/from16 p7, v4

    move/from16 p8, v5

    .line 60
    invoke-static/range {p0 .. p8}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8a
    move-object/from16 v9, p27

    move-object v2, v6

    move-object v3, v10

    move-object v4, v12

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v13, v22

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v22, v30

    move-object/from16 v1, v31

    move-object/from16 v10, p9

    move-object v12, v8

    move-object/from16 v27, v14

    move-object/from16 v26, v17

    move-object/from16 v17, v25

    move-object/from16 v8, v34

    move v14, v11

    move-object/from16 v25, v16

    move-object/from16 v16, v24

    move-object v11, v7

    move-object/from16 v7, v20

    move-object/from16 v24, v21

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    .line 61
    :goto_5f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_8b

    goto :goto_60

    :cond_8b
    new-instance v15, Lcom/tencent/ntcompose/material/LazyListKt$LazyList$2;

    move-object/from16 v44, v0

    move-object v0, v15

    move-object/from16 v45, v15

    move-object/from16 v15, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    invoke-direct/range {v0 .. v31}, Lcom/tencent/ntcompose/material/LazyListKt$LazyList$2;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/material/ListItemsLayoutType;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function3;IIII)V

    move-object/from16 v0, v44

    move-object/from16 v1, v45

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_60
    return-void
.end method

.method public static final b()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/material/LazyListKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method
