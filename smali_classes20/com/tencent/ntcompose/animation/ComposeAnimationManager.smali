.class public final Lcom/tencent/ntcompose/animation/ComposeAnimationManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008;\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002JS\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00072\u0018\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00020\t0\u00082\u0006\u0010\u000b\u001a\u00028\u00002\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J7\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0006\u0010 \u001a\u00020\u0004J\\\u0010\'\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00072\u0006\u0010\u000b\u001a\u00028\u00002\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030!2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e2!\u0010&\u001a\u001d\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020\u00040\"H\u0000\u00a2\u0006\u0004\u0008\'\u0010(R&\u0010.\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030*j\u0002`+0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R9\u00104\u001a \u0012\u0004\u0012\u000200\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u000200\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u000e0/0/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u00103R\u0016\u00106\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00105R(\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u00107\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008 \u00108\u001a\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/ComposeAnimationManager;",
        "",
        "Lcom/tencent/ntcompose/animation/e;",
        "animation",
        "",
        "c",
        "f",
        "T",
        "",
        "Lkotlin/Pair;",
        "composeAnimations",
        "target",
        "Lcom/tencent/ntcompose/animation/r;",
        "animationSpec",
        "Lkotlin/Function0;",
        "finishedListener",
        "h",
        "(Ljava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/r;Lkotlin/jvm/functions/Function0;)V",
        "j",
        "()V",
        "",
        "d",
        "()Z",
        "",
        "tag",
        "",
        "x",
        "y",
        "width",
        "height",
        "k",
        "(IFFFF)V",
        "e",
        "Lcom/tencent/ntcompose/animation/a;",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "newTarget",
        "updateTargetValueTask",
        "l",
        "(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "",
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "Lcom/tencent/ntcompose/core/BaseRenderView;",
        "b",
        "Ljava/util/Set;",
        "animationViews",
        "",
        "",
        "Lkotlin/Lazy;",
        "i",
        "()Ljava/util/Map;",
        "finishedListenMap",
        "Z",
        "triggerGetterValue",
        "<set-?>",
        "Lcom/tencent/ntcompose/animation/e;",
        "g",
        "()Lcom/tencent/ntcompose/animation/e;",
        "<init>",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z

.field private static e:Lcom/tencent/ntcompose/animation/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->b:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/ntcompose/animation/ComposeAnimationManager$finishedListenMap$2;->INSTANCE:Lcom/tencent/ntcompose/animation/ComposeAnimationManager$finishedListenMap$2;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/ntcompose/animation/ComposeAnimationManager;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->i()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/tencent/ntcompose/animation/e;)V
    .locals 5

    .line 1
    sput-object p1, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->e:Lcom/tencent/ntcompose/animation/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/e;->b()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->i()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->i()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/e;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/ntcompose/animation/ComposeAnimationManager$beginAnimation$1$1;

    .line 59
    .line 60
    invoke-direct {v3, v2, p1, v0}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager$beginAnimation$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->e:Lcom/tencent/ntcompose/animation/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/e;->c()Ljava/lang/String;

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
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    sput-object v1, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->e:Lcom/tencent/ntcompose/animation/e;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->b:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "animation"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "lazyAnimationKey"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v5}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->b:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final h(Ljava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/r;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TT;",
            "Lcom/tencent/ntcompose/animation/e;",
            ">;>;TT;",
            "Lcom/tencent/ntcompose/animation/r<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/r;->a()Lcom/tencent/ntcompose/animation/r$a;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method private final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->d:Z

    .line 5
    .line 6
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->i()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()Lcom/tencent/ntcompose/animation/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->e:Lcom/tencent/ntcompose/animation/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(IFFFF)V
    .locals 0

    .line 1
    sget-object p2, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->e:Lcom/tencent/ntcompose/animation/e;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/kuikly/core/pager/b;->l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 p3, 0x1

    .line 23
    const/4 p4, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/RenderView;->c()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-ne p2, p3, :cond_1

    .line 31
    .line 32
    move p2, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p2, p4

    .line 35
    :goto_0
    if-eqz p2, :cond_7

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    if-eqz p5, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-virtual {p5}, Lcom/tencent/kuikly/core/layout/FlexNode;->s()Lcom/tencent/kuikly/core/layout/e;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-virtual {p5}, Lcom/tencent/kuikly/core/layout/e;->f()Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-nez p5, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    if-eqz p5, :cond_2

    .line 66
    .line 67
    invoke-virtual {p5}, Lcom/tencent/kuikly/core/base/RenderView;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-ne p5, p3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move p3, p4

    .line 75
    :goto_1
    if-nez p3, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    instance-of p3, p1, Lcom/tencent/kuikly/core/views/ScrollerContentView;

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-eqz p4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/tencent/ntcompose/animation/e;->b()Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    sget-object p5, Lcom/tencent/ntcompose/animation/ComposeAnimationManager$animateIfNeed$1$1;->INSTANCE:Lcom/tencent/ntcompose/animation/ComposeAnimationManager$animateIfNeed$1$1;

    .line 104
    .line 105
    invoke-virtual {p4, p5}, Lcom/tencent/kuikly/core/base/event/Event;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    if-eqz p4, :cond_6

    .line 113
    .line 114
    invoke-virtual {p4}, Lcom/tencent/ntcompose/animation/e;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eqz p4, :cond_6

    .line 119
    .line 120
    const-string/jumbo p5, "lazyAnimationKey"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p5, p4}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->g()Lcom/tencent/ntcompose/animation/e;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo p4, "animation"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p4, p2}, Lcom/tencent/kuikly/core/base/Props;->k1(Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_2
    return-void
.end method

.method public final l(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p2    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/tencent/ntcompose/animation/a<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "animationSpec"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateTargetValueTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v1, p2, Lcom/tencent/ntcompose/animation/r;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast p2, Lcom/tencent/ntcompose/animation/r;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->h(Ljava/util/List;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/r;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/ntcompose/animation/e;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p2, v3, p3}, Lcom/tencent/ntcompose/animation/e;-><init>(Lcom/tencent/ntcompose/animation/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lkotlin/Pair;

    .line 57
    .line 58
    sget-object p3, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->a:Lcom/tencent/ntcompose/animation/ComposeAnimationManager;

    .line 59
    .line 60
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/ntcompose/animation/e;

    .line 65
    .line 66
    invoke-direct {p3, v0}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->c(Lcom/tencent/ntcompose/animation/e;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p2, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->a:Lcom/tencent/ntcompose/core/GlobalSnapshotManager;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p2, v0}, Lcom/tencent/ntcompose/core/GlobalSnapshotManager;->i(Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p3}, Lcom/tencent/ntcompose/animation/ComposeAnimationManager;->f()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-void
.end method
