.class public Lcom/tencent/kuikly/core/views/ScrollerView;
.super Lcom/tencent/kuikly/core/base/ViewContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/tencent/kuikly/core/views/ScrollerAttr;",
        "E:",
        "Lcom/tencent/kuikly/core/views/ScrollerEvent;",
        ">",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "TA;TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0010#\n\u0002\u0008\n\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008z\u0010\"J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u000e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u000f\u0010\u0017\u001a\u00020\u0016H\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J6\u0010\u001e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0019J?\u0010\u001f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0019H\u0010\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008!\u0010\"J$\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080#2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J$\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080#2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J8\u0010*\u001a\u00020\u00062\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010\'\u001a\u00020\u00082\u0008\u0008\u0002\u0010(\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019J.\u0010+\u001a\u00020\u00062\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010\'\u001a\u00020\u00082\u0008\u0008\u0002\u0010(\u001a\u00020\u00082\u0008\u0008\u0002\u0010)\u001a\u00020\u0008JJ\u00104\u001a\u00020\u0006\"\u0010\u0008\u0002\u0010-*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030,2\u0006\u0010.\u001a\u00028\u00022\u0017\u00101\u001a\u0013\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00060/\u00a2\u0006\u0002\u000802\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0005H\u0016J\u0008\u00107\u001a\u00020\u0006H\u0016J\u0008\u00108\u001a\u00020\u0006H\u0016J\u000f\u00109\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00028\u0001H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0008\u0010>\u001a\u00020=H\u0016J\u0008\u0010?\u001a\u00020\u0006H\u0016J\u0010\u0010B\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@H\u0016J\u000f\u0010C\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008C\u0010\"J\u001f\u0010F\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u00082\u0006\u0010E\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008H\u0010\"J\u0006\u0010I\u001a\u00020\u0019J)\u0010N\u001a\u00020\u00062!\u0010M\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008J\u0012\u0008\u0008K\u0012\u0004\u0008\u0008(L\u0012\u0004\u0012\u00020\u00060/R$\u0010T\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR$\u0010W\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u00088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008U\u0010Q\u001a\u0004\u0008V\u0010SR\"\u0010^\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\"\u0010e\u001a\u00020\u00198\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010Y\u001a\u0004\u0008c\u0010[\"\u0004\u0008d\u0010]R<\u0010k\u001a#\u0012\u001f\u0012\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008J\u0012\u0008\u0008K\u0012\u0004\u0008\u0008(L\u0012\u0004\u0012\u00020\u00060/0f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR(\u0010p\u001a\u0004\u0018\u00010\u00142\u0008\u0010O\u001a\u0004\u0018\u00010\u00148\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010oR!\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00100q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010h\u001a\u0004\u0008s\u0010tR\u0011\u0010w\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010SR\u0011\u0010y\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010S\u00a8\u0006{"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ScrollerView;",
        "Lcom/tencent/kuikly/core/views/ScrollerAttr;",
        "A",
        "Lcom/tencent/kuikly/core/views/ScrollerEvent;",
        "E",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "",
        "X2",
        "",
        "offsetX",
        "offsetY",
        "Lcom/tencent/kuikly/core/views/br;",
        "params",
        "W2",
        "Z2",
        "a3",
        "Lcom/tencent/kuikly/core/views/ag;",
        "observer",
        "G2",
        "c3",
        "Lcom/tencent/kuikly/core/views/ScrollerContentView;",
        "L2",
        "Lcom/tencent/kuikly/core/layout/FlexNode;",
        "w1",
        "()Lcom/tencent/kuikly/core/layout/FlexNode;",
        "",
        "animated",
        "Lcom/tencent/kuikly/core/views/bw;",
        "springAnimation",
        "isByOffset",
        "h3",
        "H2",
        "(FFZLcom/tencent/kuikly/core/views/bw;Z)V",
        "J2",
        "()V",
        "Lkotlin/Pair;",
        "m3",
        "n3",
        "top",
        "left",
        "bottom",
        "right",
        "d3",
        "f3",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "T",
        "child",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "",
        "index",
        "h2",
        "(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V",
        "w2",
        "I1",
        "e1",
        "K2",
        "()Lcom/tencent/kuikly/core/views/ScrollerAttr;",
        "M2",
        "()Lcom/tencent/kuikly/core/views/ScrollerEvent;",
        "",
        "H1",
        "P1",
        "Lcom/tencent/kuikly/core/layout/e;",
        "frame",
        "x1",
        "l3",
        "width",
        "height",
        "I2",
        "(FF)V",
        "N2",
        "Y2",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "task",
        "b3",
        "<set-?>",
        "s",
        "F",
        "S2",
        "()F",
        "curOffsetX",
        "t",
        "T2",
        "curOffsetY",
        "u",
        "Z",
        "U2",
        "()Z",
        "j3",
        "(Z)V",
        "ignoreNativeScrollEvent",
        "v",
        "Lcom/tencent/kuikly/core/layout/e;",
        "lastFrame",
        "w",
        "getShouldListenWillEndDrag$core_release",
        "k3",
        "shouldListenWillEndDrag",
        "",
        "x",
        "Lkotlin/Lazy;",
        "P2",
        "()Ljava/util/List;",
        "contentViewLazyTasks",
        "y",
        "Lcom/tencent/kuikly/core/views/ScrollerContentView;",
        "O2",
        "()Lcom/tencent/kuikly/core/views/ScrollerContentView;",
        "contentView",
        "",
        "z",
        "V2",
        "()Ljava/util/Set;",
        "scrollerViewEventObserverSet",
        "Q2",
        "contentViewOffsetX",
        "R2",
        "contentViewOffsetY",
        "<init>",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private s:F

.field private t:F

.field private u:Z

.field private v:Lcom/tencent/kuikly/core/layout/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Z

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lcom/tencent/kuikly/core/views/ScrollerContentView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/layout/e;->e:Lcom/tencent/kuikly/core/layout/e$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e$a;->a()Lcom/tencent/kuikly/core/layout/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->v:Lcom/tencent/kuikly/core/layout/e;

    .line 11
    .line 12
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/kuikly/core/views/ScrollerView$contentViewLazyTasks$2;->INSTANCE:Lcom/tencent/kuikly/core/views/ScrollerView$contentViewLazyTasks$2;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->x:Lkotlin/Lazy;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/views/ScrollerView$scrollerViewEventObserverSet$2;->INSTANCE:Lcom/tencent/kuikly/core/views/ScrollerView$scrollerViewEventObserverSet$2;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->z:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic E2(Lcom/tencent/kuikly/core/views/ScrollerView;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F2(Lcom/tencent/kuikly/core/views/ScrollerView;FFLcom/tencent/kuikly/core/views/br;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/ScrollerView;->W2(FFLcom/tencent/kuikly/core/views/br;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/ScrollerContentView;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/kuikly/core/views/ag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W2(FFLcom/tencent/kuikly/core/views/br;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->s:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->t:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->F2(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/kuikly/core/views/ag;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->s:F

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->t:F

    .line 41
    .line 42
    invoke-interface {v1, v2, v3, p3}, Lcom/tencent/kuikly/core/views/ag;->t0(FFLcom/tencent/kuikly/core/views/br;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->E2(FFLcom/tencent/kuikly/core/views/br;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->e()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->k()Lcom/tencent/kuikly/core/pager/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Lcom/tencent/kuikly/core/pager/Pager;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/kuikly/core/pager/Pager;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_1
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/pager/Pager;->Z2(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method private final X2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->L2()Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->D1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->p0(Lcom/tencent/kuikly/core/layout/FlexDirection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->n()Lcom/tencent/kuikly/core/layout/FlexJustifyContent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->s0(Lcom/tencent/kuikly/core/layout/FlexJustifyContent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->e()Lcom/tencent/kuikly/core/layout/FlexAlign;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->l0(Lcom/tencent/kuikly/core/layout/FlexAlign;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->m()Lcom/tencent/kuikly/core/layout/FlexWrap;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->r0(Lcom/tencent/kuikly/core/layout/FlexWrap;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Lcom/tencent/kuikly/core/layout/StyleSpace$Type;->TOP:Lcom/tencent/kuikly/core/layout/StyleSpace$Type;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->F(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->I0(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Lcom/tencent/kuikly/core/layout/StyleSpace$Type;->LEFT:Lcom/tencent/kuikly/core/layout/StyleSpace$Type;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->F(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/layout/FlexNode;->I0(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->F(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->I0(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/tencent/kuikly/core/layout/StyleSpace$Type;->BOTTOM:Lcom/tencent/kuikly/core/layout/StyleSpace$Type;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->F(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->I0(Lcom/tencent/kuikly/core/layout/StyleSpace$Type;F)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->B3()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v1, 0x0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->C3()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move v0, v1

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 175
    :goto_1
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 176
    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->B3()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->R2(Z)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 194
    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->C3()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->S2(Z)V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 220
    .line 221
    if-eq v2, v3, :cond_6

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->k()Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lcom/tencent/kuikly/core/layout/FlexDirection;->ROW_REVERSE:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 232
    .line 233
    if-ne v2, v3, :cond_5

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcom/tencent/kuikly/core/views/ScrollerView$initScrollerContentComponentIfNeed$3;

    .line 242
    .line 243
    invoke-direct {v3, v0}, Lcom/tencent/kuikly/core/views/ScrollerView$initScrollerContentComponentIfNeed$3;-><init>(Z)V

    .line 244
    .line 245
    .line 246
    invoke-super {p0, v2, v3, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->h2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    :goto_4
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 251
    .line 252
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lcom/tencent/kuikly/core/views/ScrollerView$initScrollerContentComponentIfNeed$2;

    .line 256
    .line 257
    invoke-direct {v3, v0}, Lcom/tencent/kuikly/core/views/ScrollerView$initScrollerContentComponentIfNeed$2;-><init>(Z)V

    .line 258
    .line 259
    .line 260
    invoke-super {p0, v2, v3, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->h2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    .line 261
    .line 262
    .line 263
    :goto_5
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 264
    .line 265
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->p2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->a3()V

    .line 272
    .line 273
    .line 274
    :cond_7
    return-void
.end method

.method private final Z2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "scroll"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->n1(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, p0, v0}, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$1;-><init>(Lcom/tencent/kuikly/core/views/ScrollerView;Lcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$2;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$2;-><init>(Lcom/tencent/kuikly/core/views/ScrollerView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->v1(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 47
    .line 48
    const-string/jumbo v1, "dragBegin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->n1(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$3;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$3;-><init>(Lcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 74
    .line 75
    const-string/jumbo v1, "scrollEnd"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->n1(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 87
    .line 88
    new-instance v2, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$4;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lcom/tencent/kuikly/core/views/ScrollerView$listenScrollEvent$4;-><init>(Lcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final a3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->P2()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->P2()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static synthetic e3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFZILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p7, :cond_5

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 25
    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/kuikly/core/views/ScrollerView;->d3(FFFFZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 34
    .line 35
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setContentInset"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static synthetic g3(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p6, :cond_4

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    .line 16
    if-eqz p6, :cond_2

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    move p4, v0

    .line 24
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/views/ScrollerView;->f3(FFFF)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setContentInsetWhenEndDrag"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static synthetic i3(Lcom/tencent/kuikly/core/views/ScrollerView;FFZLcom/tencent/kuikly/core/views/bw;ZILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p7, :cond_3

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move v4, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, p3

    .line 11
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    :cond_1
    move-object v5, p4

    .line 17
    and-int/lit8 p3, p6, 0x10

    .line 18
    .line 19
    if-eqz p3, :cond_2

    .line 20
    .line 21
    move v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v6, p5

    .line 24
    :goto_1
    move-object v1, p0

    .line 25
    move v2, p1

    .line 26
    move v3, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/views/ScrollerView;->h3(FFZLcom/tencent/kuikly/core/views/bw;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: setContentOffset"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final G2(Lcom/tencent/kuikly/core/views/ag;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRScrollView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H2(FFZLcom/tencent/kuikly/core/views/bw;Z)V
    .locals 8
    .param p4    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/tencent/kuikly/core/views/bw;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p4, v0

    .line 12
    :goto_0
    const/16 v1, 0x20

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p5}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v3, "contentOffset"

    .line 42
    .line 43
    .line 44
    new-instance p5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/RenderView;->b(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public I1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->I1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->t2(Z)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I2(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/kuikly/core/views/ag;

    .line 26
    .line 27
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/views/ag;->i(FF)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final J2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/kuikly/core/views/ag;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/kuikly/core/views/ag;->R0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public K2()Lcom/tencent/kuikly/core/views/ScrollerAttr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public L2()Lcom/tencent/kuikly/core/views/ScrollerContentView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public M2()Lcom/tencent/kuikly/core/views/ScrollerEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final N2()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/kuikly/core/views/ag;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/kuikly/core/views/ag;->J0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final O2()Lcom/tencent/kuikly/core/views/ScrollerContentView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    return-object v0
.end method

.method public P1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q2()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->I2()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final R2()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->J2()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final S2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public final T2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->t:F

    .line 2
    .line 3
    return v0
.end method

.method public final U2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.views.ScrollerContentView"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/views/ScrollerContentView;->M2()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->K2()Lcom/tencent/kuikly/core/views/ScrollerAttr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b3(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/tencent/kuikly/core/views/ScrollerContentView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->P2()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->M2()Lcom/tencent/kuikly/core/views/ScrollerEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c3(Lcom/tencent/kuikly/core/views/ag;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/views/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d3(FFFFZ)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/kuikly/core/views/ScrollerView$setContentInset$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/ScrollerView$setContentInset$1;-><init>(Lcom/tencent/kuikly/core/views/ScrollerView;FFFFZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v7}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->Z2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f3(FFFF)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/kuikly/core/views/ScrollerView$setContentInsetWhenEndDrag$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/kuikly/core/views/ScrollerView$setContentInsetWhenEndDrag$1;-><init>(Lcom/tencent/kuikly/core/views/ScrollerView;FFFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v6}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;>(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "child"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "init"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->X2()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/kuikly/core/base/ViewContainer;->h2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h3(FFZLcom/tencent/kuikly/core/views/bw;Z)V
    .locals 9
    .param p4    # Lcom/tencent/kuikly/core/views/bw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/views/ScrollerView;->m3(FF)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v8, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;

    .line 6
    .line 7
    move-object v0, v8

    .line 8
    move v1, p3

    .line 9
    move-object v2, p4

    .line 10
    move v3, p5

    .line 11
    move-object v4, p0

    .line 12
    move v6, p1

    .line 13
    move v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tencent/kuikly/core/views/ScrollerView$setContentOffset$1;-><init>(ZLcom/tencent/kuikly/core/views/bw;ZLcom/tencent/kuikly/core/views/ScrollerView;Lkotlin/Pair;FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v8}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final k3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/kuikly/core/views/ag;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/kuikly/core/views/ag;->N0()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public m3(FF)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public n3(FF)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public w1()Lcom/tencent/kuikly/core/layout/FlexNode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->w1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->L0(Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public w2()Lcom/tencent/kuikly/core/base/ViewContainer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->y:Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    return-object p0
.end method

.method public x1(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "frame"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x1(Lcom/tencent/kuikly/core/layout/e;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->V2()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/kuikly/core/views/ag;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lcom/tencent/kuikly/core/views/ag;->n0(Lcom/tencent/kuikly/core/layout/e;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->v:Lcom/tencent/kuikly/core/layout/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->v:Lcom/tencent/kuikly/core/layout/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    cmpg-float v0, v0, v1

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    move v0, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v2

    .line 67
    :goto_1
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->v:Lcom/tencent/kuikly/core/layout/e;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpg-float v0, v0, v3

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v1, v2

    .line 85
    :goto_2
    if-nez v1, :cond_4

    .line 86
    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ScrollerView;->l3()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ScrollerView;->v:Lcom/tencent/kuikly/core/layout/e;

    .line 91
    .line 92
    return-void
.end method
